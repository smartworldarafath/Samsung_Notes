.class public Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
.super Lcom/google/api/client/http/HttpResponseException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = 0x5aff10c793dbb70L


# instance fields
.field private final transient details:Lxa/a;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/n;Lxa/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/n;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->details:Lxa/a;

    .line 5
    .line 6
    return-void
.end method

.method public static execute(Ldb/b;Lcom/google/api/client/http/k;)Lcom/google/api/client/http/m;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lcom/google/api/client/http/k;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-boolean v1, p1, Lcom/google/api/client/http/k;->t:Z

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/google/api/client/http/k;->b()Lcom/google/api/client/http/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-boolean v0, p1, Lcom/google/api/client/http/k;->t:Z

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget p1, v1, Lcom/google/api/client/http/m;->f:I

    .line 20
    .line 21
    invoke-static {p1}, Lto0/a;->A(I)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p0, v1}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->from(Ldb/b;Lcom/google/api/client/http/m;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    throw p0

    .line 33
    :cond_2
    :goto_0
    return-object v1
.end method

.method public static from(Ldb/b;Lcom/google/api/client/http/m;)Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;
    .locals 7

    .line 1
    new-instance v0, Lcom/google/api/client/http/n;

    .line 2
    .line 3
    iget v1, p1, Lcom/google/api/client/http/m;->f:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/google/api/client/http/m;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p1, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3}, Lcom/google/api/client/http/n;-><init>(ILjava/lang/String;Lcom/google/api/client/http/i;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    iget v2, p1, Lcom/google/api/client/http/m;->f:I

    .line 19
    .line 20
    invoke-static {v2}, Lto0/a;->A(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_9

    .line 25
    .line 26
    iget-object v2, p1, Lcom/google/api/client/http/m;->c:Ljava/lang/String;

    .line 27
    .line 28
    const-string v3, "application/json; charset=UTF-8"

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    new-instance v4, Lcom/google/api/client/http/j;

    .line 33
    .line 34
    invoke-direct {v4, v3}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/google/api/client/http/j;

    .line 38
    .line 39
    invoke-direct {v3, v2}, Lcom/google/api/client/http/j;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v4, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Lcom/google/api/client/http/j;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v2, v4, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/google/api/client/http/j;->b:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    sget-object v2, Lcom/google/api/client/http/j;->e:Ljava/util/regex/Pattern;

    .line 65
    .line 66
    :cond_1
    const/4 v2, 0x0

    .line 67
    :goto_0
    if-eqz v2, :cond_9

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_6

    .line 73
    if-eqz v2, :cond_9

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->b()Ljava/io/InputStream;

    .line 76
    .line 77
    .line 78
    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    :try_start_2
    check-cast p0, Lcom/google/api/client/json/gson/b;

    .line 80
    .line 81
    new-instance v3, Ljava/io/InputStreamReader;

    .line 82
    .line 83
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 84
    .line 85
    invoke-direct {v3, v2, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v3}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    :try_start_3
    iget-object v2, p0, Lcom/google/api/client/json/gson/e;->g:Lcom/google/api/client/json/JsonToken;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v2

    .line 102
    move-object v3, v1

    .line 103
    goto/16 :goto_9

    .line 104
    .line 105
    :catch_0
    move-exception v2

    .line 106
    move-object v3, v1

    .line 107
    goto/16 :goto_7

    .line 108
    .line 109
    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const-string v2, "error"

    .line 112
    .line 113
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {p0, v2}, Ldb/e;->o(Ljava/util/Set;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/google/api/client/json/gson/e;->g:Lcom/google/api/client/json/JsonToken;

    .line 121
    .line 122
    sget-object v3, Lcom/google/api/client/json/JsonToken;->VALUE_STRING:Lcom/google/api/client/json/JsonToken;

    .line 123
    .line 124
    if-ne v2, v3, :cond_3

    .line 125
    .line 126
    iget-object v2, p0, Lcom/google/api/client/json/gson/e;->i:Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    sget-object v3, Lcom/google/api/client/json/JsonToken;->START_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 130
    .line 131
    if-ne v2, v3, :cond_4

    .line 132
    .line 133
    const-class v2, Lxa/a;

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Ldb/e;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lxa/a;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    :try_start_4
    invoke-virtual {v2}, Ldb/a;->f()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 145
    move-object v6, v2

    .line 146
    move-object v2, v1

    .line 147
    move-object v1, v6

    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception v3

    .line 150
    move-object v6, v3

    .line 151
    move-object v3, v2

    .line 152
    move-object v2, v6

    .line 153
    goto :goto_9

    .line 154
    :catch_1
    move-exception v3

    .line 155
    move-object v6, v3

    .line 156
    move-object v3, v2

    .line 157
    move-object v2, v6

    .line 158
    goto :goto_7

    .line 159
    :cond_4
    move-object v2, v1

    .line 160
    :goto_2
    if-nez v1, :cond_a

    .line 161
    .line 162
    :try_start_5
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 163
    .line 164
    .line 165
    goto :goto_c

    .line 166
    :catch_2
    move-exception p0

    .line 167
    goto :goto_b

    .line 168
    :goto_3
    move-object v2, p0

    .line 169
    goto :goto_5

    .line 170
    :goto_4
    move-object v2, p0

    .line 171
    goto :goto_6

    .line 172
    :catchall_2
    move-exception p0

    .line 173
    goto :goto_3

    .line 174
    :goto_5
    move-object p0, v1

    .line 175
    move-object v3, p0

    .line 176
    goto :goto_9

    .line 177
    :catch_3
    move-exception p0

    .line 178
    goto :goto_4

    .line 179
    :goto_6
    move-object p0, v1

    .line 180
    move-object v3, p0

    .line 181
    goto :goto_7

    .line 182
    :catchall_3
    move-exception v2

    .line 183
    goto :goto_5

    .line 184
    :catch_4
    move-exception v2

    .line 185
    goto :goto_6

    .line 186
    :goto_7
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 187
    .line 188
    .line 189
    if-nez p0, :cond_5

    .line 190
    .line 191
    :try_start_7
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->d()V

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :catch_5
    move-exception p0

    .line 196
    move-object v2, v1

    .line 197
    move-object v1, v3

    .line 198
    goto :goto_b

    .line 199
    :cond_5
    if-nez v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_8
    move-object v2, v1

    .line 205
    move-object v1, v3

    .line 206
    goto :goto_c

    .line 207
    :catchall_4
    move-exception v2

    .line 208
    :goto_9
    if-eqz p0, :cond_7

    .line 209
    .line 210
    if-nez v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->close()V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_7
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->d()V

    .line 217
    .line 218
    .line 219
    :cond_8
    :goto_a
    throw v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 220
    :catch_6
    move-exception p0

    .line 221
    move-object v2, v1

    .line 222
    goto :goto_b

    .line 223
    :cond_9
    :try_start_8
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 227
    goto :goto_c

    .line 228
    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    :cond_a
    :goto_c
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->computeMessageBuffer(Lcom/google/api/client/http/m;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {v2}, Lcom/google/common/base/d0;->F(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-nez p1, :cond_b

    .line 240
    .line 241
    sget-object p1, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iput-object v2, v0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    .line 250
    .line 251
    :cond_b
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    iput-object p0, v0, Lcom/google/api/client/http/n;->e:Ljava/lang/String;

    .line 256
    .line 257
    new-instance p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;

    .line 258
    .line 259
    invoke-direct {p0, v0, v1}, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;-><init>(Lcom/google/api/client/http/n;Lxa/a;)V

    .line 260
    .line 261
    .line 262
    return-object p0
.end method


# virtual methods
.method public final getDetails()Lxa/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/googleapis/json/GoogleJsonResponseException;->details:Lxa/a;

    .line 2
    .line 3
    return-object p0
.end method
