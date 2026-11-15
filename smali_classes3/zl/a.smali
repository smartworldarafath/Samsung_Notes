.class public final Lzl/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final b:Landroid/net/Uri;


# instance fields
.field public final a:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "content://com.samsung.android.app.notes"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "file"

    .line 8
    .line 9
    invoke-static {v0, v1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lzl/a;->b:Landroid/net/Uri;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzl/a;->a:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {p1}, Lam/c;->g(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "LMemoConverter"

    .line 10
    .line 11
    invoke-static {p0, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static b(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "Orientation"

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x6

    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p0, 0x10e

    .line 25
    .line 26
    return p0

    .line 27
    :cond_1
    const/16 p0, 0x5a

    .line 28
    .line 29
    return p0

    .line 30
    :cond_2
    const/16 p0, 0xb4

    .line 31
    .line 32
    return p0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "getOrientation()"

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v1, "LMemoConverter"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    return v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const-string/jumbo p0, "tmp"

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 12

    .line 1
    const-string v0, "((?<= ) | (?= ))"

    .line 2
    .line 3
    const-string v1, "&nbsp;"

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "\n"

    .line 10
    .line 11
    const-string v1, "</p><p>"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-string v1, ""

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "<"

    .line 28
    .line 29
    const-string v2, "&lt;"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, ">"

    .line 36
    .line 37
    const-string v2, "&gt;"

    .line 38
    .line 39
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :goto_0
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lwl/a;

    .line 50
    .line 51
    check-cast v0, Lqd0/a;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lyd0/p0;->u(Landroid/text/Spanned;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v0, "&lt;p&gt;"

    .line 65
    .line 66
    const-string v2, "<p>"

    .line 67
    .line 68
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "&lt;/p&gt;"

    .line 73
    .line 74
    const-string v3, "</p>"

    .line 75
    .line 76
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const-string v0, "&lt;img src=&quot;(\\S+)&quot;/&gt;"

    .line 81
    .line 82
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    move v6, v5

    .line 97
    :goto_1
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const/4 v8, 0x0

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    new-instance v9, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v10, "/resource/"

    .line 117
    .line 118
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-static {v9}, Lzl/a;->b(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    new-instance v10, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    const-string v11, "<img src=\""

    .line 135
    .line 136
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lzl/a;->b:Landroid/net/Uri;

    .line 140
    .line 141
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v11, "/"

    .line 145
    .line 146
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v11, "\" orientation=\""

    .line 153
    .line 154
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v11, "\" altText=\"null\"/>"

    .line 158
    .line 159
    invoke-static {v10, v9, v11}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    new-instance v10, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v11, "&lt;img src=&quot;"

    .line 166
    .line 167
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v7, "&quot;/&gt;"

    .line 174
    .line 175
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {p0, v7, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    rem-int/lit8 v7, v6, 0x64

    .line 187
    .line 188
    if-nez v7, :cond_1

    .line 189
    .line 190
    invoke-virtual {p0, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/2addr v9, v7

    .line 199
    invoke-virtual {p0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {p0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_2
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move p0, v8

    .line 225
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-ge p0, p1, :cond_4

    .line 230
    .line 231
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    check-cast p1, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-gez v0, :cond_3

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_3
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5, v3, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    new-instance v6, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :goto_3
    const-string v0, "<p> "

    .line 276
    .line 277
    const-string v5, "<p>&nbsp;"

    .line 278
    .line 279
    invoke-virtual {p1, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    add-int/lit8 p0, p0, 0x1

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_4
    return-object v4
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lzl/d;)Z
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    new-instance v3, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v4, "/memo.json"

    .line 11
    .line 12
    invoke-static {v0, v4}, Lorg/apache/commons/collections/h;->A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Ljava/io/File;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Ljava/io/FileInputStream;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    .line 31
    .line 32
    const-wide/16 v8, 0x0

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->size()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    invoke-virtual/range {v6 .. v11}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6, v5}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v5}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V

    .line 55
    .line 56
    .line 57
    const-string v4, "LMemoConverter"

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    const-string v0, "convertToSDoc() - jsonStr is NULL!!"

    .line 63
    .line 64
    invoke-static {v4, v0}, Lyd0/z1;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v6

    .line 68
    :cond_0
    new-instance v7, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {v7, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "MemoList"

    .line 74
    .line 75
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    move v8, v6

    .line 84
    :goto_0
    const/4 v9, 0x1

    .line 85
    if-ge v8, v7, :cond_13

    .line 86
    .line 87
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    sget-object v11, Lam/d;->d:[Ljava/lang/String;

    .line 92
    .line 93
    aget-object v12, v11, v6

    .line 94
    .line 95
    invoke-virtual {v10, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    aget-object v13, v11, v9

    .line 100
    .line 101
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    const/4 v13, 0x2

    .line 106
    aget-object v13, v11, v13

    .line 107
    .line 108
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v17

    .line 112
    const/4 v13, 0x4

    .line 113
    aget-object v13, v11, v13

    .line 114
    .line 115
    invoke-virtual {v10, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    new-instance v14, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v6, " : content : "

    .line 128
    .line 129
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v13}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-static {v4, v6}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x3

    .line 147
    :try_start_0
    aget-object v6, v11, v6

    .line 148
    .line 149
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 153
    const/4 v14, 0x5

    .line 154
    :try_start_1
    aget-object v14, v11, v14

    .line 155
    .line 156
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v14
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    move-object/from16 v20, v14

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :catch_0
    move-object v6, v2

    .line 164
    :catch_1
    const-string v14, "Skip category|voicememo"

    .line 165
    .line 166
    invoke-static {v4, v14}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object/from16 v20, v2

    .line 170
    .line 171
    :goto_1
    const/4 v14, 0x6

    .line 172
    :try_start_2
    aget-object v11, v11, v14

    .line 173
    .line 174
    invoke-virtual {v10, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v11
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 178
    goto :goto_2

    .line 179
    :catch_2
    const-string v11, "Failed to get folderUuid"

    .line 180
    .line 181
    invoke-static {v4, v11}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v11, v2

    .line 185
    :goto_2
    :try_start_3
    const-string/jumbo v14, "uuid"

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 192
    :goto_3
    move-object/from16 v19, v10

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :catch_3
    :try_start_4
    const-string v14, "UUID"

    .line 196
    .line 197
    invoke-virtual {v10, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 201
    goto :goto_3

    .line 202
    :catch_4
    const-string v10, "Failed to get memoUuid from JSON"

    .line 203
    .line 204
    invoke-static {v4, v10}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    move-object/from16 v19, v2

    .line 208
    .line 209
    :goto_4
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->isEmpty()Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    move-object/from16 v14, p0

    .line 214
    .line 215
    iget-object v9, v14, Lzl/a;->a:Landroid/content/Context;

    .line 216
    .line 217
    if-nez v10, :cond_1

    .line 218
    .line 219
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    iget-object v10, v10, Lyl/a;->c:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v10, Lwl/b;

    .line 226
    .line 227
    check-cast v10, Llc/a;

    .line 228
    .line 229
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    new-instance v14, Lnf0/a;

    .line 236
    .line 237
    invoke-direct {v14}, Lnf0/a;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v14 .. v19}, Lnf0/a;->a(JJLjava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    move-object/from16 v14, v19

    .line 245
    .line 246
    if-eqz v10, :cond_1

    .line 247
    .line 248
    const-string v6, "Memo Source UUID already exists, skip restore: "

    .line 249
    .line 250
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    invoke-static {v4, v6}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v19, v5

    .line 258
    .line 259
    move v6, v7

    .line 260
    move-object/from16 v5, p2

    .line 261
    .line 262
    goto/16 :goto_f

    .line 263
    .line 264
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 267
    .line 268
    .line 269
    if-eqz v13, :cond_5

    .line 270
    .line 271
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    move-object/from16 v19, v5

    .line 276
    .line 277
    const/16 v5, 0x7530

    .line 278
    .line 279
    if-le v14, v5, :cond_4

    .line 280
    .line 281
    div-int/lit16 v5, v14, 0x7530

    .line 282
    .line 283
    move/from16 v22, v5

    .line 284
    .line 285
    rem-int/lit16 v5, v14, 0x7530

    .line 286
    .line 287
    if-lez v5, :cond_2

    .line 288
    .line 289
    const/4 v5, 0x1

    .line 290
    goto :goto_5

    .line 291
    :cond_2
    const/4 v5, 0x0

    .line 292
    :goto_5
    add-int v5, v22, v5

    .line 293
    .line 294
    move-wide/from16 v22, v15

    .line 295
    .line 296
    const/4 v15, 0x0

    .line 297
    :goto_6
    if-ge v15, v5, :cond_6

    .line 298
    .line 299
    move/from16 v16, v5

    .line 300
    .line 301
    mul-int/lit16 v5, v15, 0x7530

    .line 302
    .line 303
    add-int/lit8 v15, v15, 0x1

    .line 304
    .line 305
    mul-int/lit16 v1, v15, 0x7530

    .line 306
    .line 307
    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-virtual {v13, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v0}, Lzl/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-lez v5, :cond_3

    .line 324
    .line 325
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 326
    .line 327
    .line 328
    :cond_3
    move/from16 v5, v16

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_4
    move-wide/from16 v22, v15

    .line 332
    .line 333
    invoke-static {v13, v0}, Lzl/a;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-lez v5, :cond_6

    .line 342
    .line 343
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_5
    move-object/from16 v19, v5

    .line 348
    .line 349
    move-wide/from16 v22, v15

    .line 350
    .line 351
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_6
    :goto_7
    new-instance v1, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    if-eqz v10, :cond_11

    .line 368
    .line 369
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    check-cast v10, Ljava/lang/String;

    .line 374
    .line 375
    new-instance v14, Ljava/util/HashMap;

    .line 376
    .line 377
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 378
    .line 379
    .line 380
    new-instance v15, Ljava/util/HashMap;

    .line 381
    .line 382
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 383
    .line 384
    .line 385
    const-string v16, "<img src=\"(\\S+)\" orientation"

    .line 386
    .line 387
    move-object/from16 v24, v5

    .line 388
    .line 389
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    invoke-virtual {v5, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    :goto_9
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    .line 398
    .line 399
    .line 400
    move-result v16

    .line 401
    move-object/from16 v25, v13

    .line 402
    .line 403
    const-string v13, "/resource/"

    .line 404
    .line 405
    if-eqz v16, :cond_8

    .line 406
    .line 407
    move-object/from16 v26, v1

    .line 408
    .line 409
    move/from16 v16, v7

    .line 410
    .line 411
    const/4 v7, 0x1

    .line 412
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1}, Lzl/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-static {v0, v13}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    move-object/from16 v27, v5

    .line 425
    .line 426
    invoke-static {v1}, Lzl/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    invoke-virtual {v14, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    const-string v5, "/"

    .line 441
    .line 442
    invoke-virtual {v1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 443
    .line 444
    .line 445
    move-result v13

    .line 446
    move-object/from16 v28, v14

    .line 447
    .line 448
    const/4 v14, -0x1

    .line 449
    if-eq v13, v14, :cond_7

    .line 450
    .line 451
    add-int/lit8 v13, v13, 0x1

    .line 452
    .line 453
    const/4 v5, 0x0

    .line 454
    invoke-virtual {v1, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v13

    .line 458
    goto :goto_a

    .line 459
    :cond_7
    new-instance v13, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    sget-object v14, Lzl/a;->b:Landroid/net/Uri;

    .line 465
    .line 466
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    :goto_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-virtual {v10, v1, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v10

    .line 495
    move/from16 v7, v16

    .line 496
    .line 497
    move-object/from16 v13, v25

    .line 498
    .line 499
    move-object/from16 v1, v26

    .line 500
    .line 501
    move-object/from16 v5, v27

    .line 502
    .line 503
    move-object/from16 v14, v28

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_8
    move-object/from16 v26, v1

    .line 507
    .line 508
    move/from16 v16, v7

    .line 509
    .line 510
    move-object/from16 v28, v14

    .line 511
    .line 512
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->isEmpty()Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-nez v1, :cond_9

    .line 517
    .line 518
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v9}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-static {v0, v13}, Lr/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    invoke-static/range {v20 .. v20}, Lzl/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v7

    .line 534
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    invoke-virtual {v15, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const-string v5, " : subContent : "

    .line 553
    .line 554
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-static {v10}, Lcm/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v5

    .line 561
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v4, v1}, Lyd0/z1;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    const-string v1, ".png"

    .line 572
    .line 573
    invoke-virtual {v10, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    new-instance v7, Lam/b;

    .line 578
    .line 579
    invoke-direct {v7}, Lam/b;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    invoke-virtual {v10, v9}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v10

    .line 590
    iput-object v10, v7, Lam/b;->b:Ljava/lang/Object;

    .line 591
    .line 592
    iput-object v5, v7, Lam/b;->i:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    iput-object v5, v7, Lam/b;->c:Ljava/lang/Object;

    .line 599
    .line 600
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iput-object v5, v7, Lam/b;->d:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v12, v7, Lam/b;->g:Ljava/lang/Object;

    .line 607
    .line 608
    new-instance v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-virtual/range {v28 .. v28}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v13

    .line 625
    if-eqz v13, :cond_d

    .line 626
    .line 627
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v13

    .line 631
    check-cast v13, Ljava/util/Map$Entry;

    .line 632
    .line 633
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Ljava/lang/String;

    .line 638
    .line 639
    const-string v15, ".MOV"

    .line 640
    .line 641
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 642
    .line 643
    .line 644
    move-result v15

    .line 645
    const/4 v0, 0x1

    .line 646
    if-ne v15, v0, :cond_a

    .line 647
    .line 648
    move-object/from16 v0, p1

    .line 649
    .line 650
    goto :goto_b

    .line 651
    :cond_a
    invoke-virtual {v14, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 652
    .line 653
    .line 654
    move-result v15

    .line 655
    const/4 v0, -0x1

    .line 656
    if-eq v15, v0, :cond_b

    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    invoke-virtual {v14, v0, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v14

    .line 663
    const/4 v15, 0x1

    .line 664
    goto :goto_c

    .line 665
    :cond_b
    const/4 v0, 0x0

    .line 666
    move v15, v0

    .line 667
    :goto_c
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    check-cast v13, Ljava/lang/String;

    .line 672
    .line 673
    new-instance v0, Lxl/a;

    .line 674
    .line 675
    invoke-direct {v0}, Lxl/a;-><init>()V

    .line 676
    .line 677
    .line 678
    move-object/from16 v27, v1

    .line 679
    .line 680
    const/4 v1, 0x1

    .line 681
    if-ne v15, v1, :cond_c

    .line 682
    .line 683
    const-string v1, "image/png"

    .line 684
    .line 685
    iput-object v1, v0, Lxl/a;->b:Ljava/lang/String;

    .line 686
    .line 687
    goto :goto_d

    .line 688
    :cond_c
    const-string v1, "image/jpg"

    .line 689
    .line 690
    iput-object v1, v0, Lxl/a;->b:Ljava/lang/String;

    .line 691
    .line 692
    :goto_d
    iput-object v13, v0, Lxl/a;->f:Ljava/lang/String;

    .line 693
    .line 694
    iput-object v14, v0, Lxl/a;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-static {v13}, Lzl/a;->b(Ljava/lang/String;)I

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    iput-object v1, v0, Lxl/a;->d:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    move-object/from16 v1, v27

    .line 712
    .line 713
    goto :goto_b

    .line 714
    :cond_d
    new-instance v0, Lyl/a;

    .line 715
    .line 716
    const/4 v1, 0x1

    .line 717
    invoke-direct {v0, v1}, Lyl/a;-><init>(I)V

    .line 718
    .line 719
    .line 720
    if-eqz v11, :cond_e

    .line 721
    .line 722
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    if-lez v1, :cond_e

    .line 727
    .line 728
    iput-object v11, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 729
    .line 730
    if-eqz v6, :cond_10

    .line 731
    .line 732
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 733
    .line 734
    .line 735
    move-result v1

    .line 736
    if-lez v1, :cond_10

    .line 737
    .line 738
    invoke-virtual {v3, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :cond_e
    if-eqz v6, :cond_10

    .line 743
    .line 744
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    if-lez v1, :cond_10

    .line 749
    .line 750
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    const/4 v10, 0x1

    .line 755
    if-ne v1, v10, :cond_f

    .line 756
    .line 757
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    check-cast v1, Ljava/lang/String;

    .line 762
    .line 763
    iput-object v1, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_f
    sget v1, Lam/c;->a:I

    .line 767
    .line 768
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v1, v1, Lyl/a;->c:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lwl/b;

    .line 775
    .line 776
    check-cast v1, Llc/a;

    .line 777
    .line 778
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 779
    .line 780
    .line 781
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    new-instance v10, Landroidx/loader/content/i;

    .line 786
    .line 787
    const/4 v13, 0x1

    .line 788
    invoke-direct {v10, v6, v13}, Landroidx/loader/content/i;-><init>(Ljava/lang/Object;I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v1, v10}, Lwg0/a;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    check-cast v1, Ljava/lang/String;

    .line 796
    .line 797
    iput-object v1, v0, Lyl/a;->b:Ljava/lang/Object;

    .line 798
    .line 799
    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    :cond_10
    :goto_e
    const/4 v1, 0x0

    .line 803
    invoke-static {v9, v7, v5, v1}, Lam/c;->a(Landroid/content/Context;Lam/b;Ljava/util/ArrayList;Ljava/lang/String;)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 808
    .line 809
    .line 810
    move-result-object v5

    .line 811
    invoke-virtual {v5, v9}, Lyl/a;->A(Landroid/content/Context;)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {}, Lyl/a;->s()Lyl/a;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    iget-object v7, v7, Lyl/a;->b:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v7, Lwl/a;

    .line 822
    .line 823
    check-cast v7, Lqd0/a;

    .line 824
    .line 825
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 826
    .line 827
    .line 828
    invoke-static/range {v25 .. v25}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    invoke-static {v9, v1, v0, v5}, Lam/c;->i(Landroid/content/Context;Ljava/lang/String;Lyl/a;Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    move-object/from16 v0, v26

    .line 839
    .line 840
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-object v1, v0

    .line 844
    move/from16 v7, v16

    .line 845
    .line 846
    move-object/from16 v5, v24

    .line 847
    .line 848
    move-object/from16 v13, v25

    .line 849
    .line 850
    move-object/from16 v0, p1

    .line 851
    .line 852
    goto/16 :goto_8

    .line 853
    .line 854
    :cond_11
    move-object v0, v1

    .line 855
    move/from16 v16, v7

    .line 856
    .line 857
    if-eqz p2, :cond_12

    .line 858
    .line 859
    add-int/lit8 v1, v8, 0x1

    .line 860
    .line 861
    move-object/from16 v5, p2

    .line 862
    .line 863
    move/from16 v6, v16

    .line 864
    .line 865
    invoke-interface {v5, v1, v6, v0}, Lzl/d;->onProgress(IILjava/util/ArrayList;)V

    .line 866
    .line 867
    .line 868
    goto :goto_f

    .line 869
    :cond_12
    move-object/from16 v5, p2

    .line 870
    .line 871
    move/from16 v6, v16

    .line 872
    .line 873
    :goto_f
    add-int/lit8 v8, v8, 0x1

    .line 874
    .line 875
    move-object/from16 v0, p1

    .line 876
    .line 877
    move v7, v6

    .line 878
    move-object/from16 v5, v19

    .line 879
    .line 880
    const/4 v6, 0x0

    .line 881
    goto/16 :goto_0

    .line 882
    .line 883
    :cond_13
    move/from16 v21, v9

    .line 884
    .line 885
    return v21
.end method
