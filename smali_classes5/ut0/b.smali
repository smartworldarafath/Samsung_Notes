.class public final Lut0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/message/HeaderValueParser;


# static fields
.field public static final a:Lut0/b;

.field public static final b:[C


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lut0/b;

    .line 2
    .line 3
    new-instance v0, Lut0/b;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lut0/b;->a:Lut0/b;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [C

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, Lut0/b;->b:[C

    .line 17
    .line 18
    return-void

    .line 19
    :array_0
    .array-data 2
        0x3bs
        0x2cs
    .end array-data
.end method

.method public static a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;[C)Lorg/apache/http/NameValuePair;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "Char array buffer"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "Parser cursor"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v1}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-virtual {v1}, Lorg/apache/http/message/ParserCursor;->getUpperBound()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    :goto_0
    const/4 v7, 0x0

    .line 30
    if-lt v3, v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v0, v3}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    const/16 v9, 0x3d

    .line 38
    .line 39
    if-ne v8, v9, :cond_1

    .line 40
    .line 41
    :goto_1
    move v8, v7

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    array-length v9, v2

    .line 44
    move v10, v7

    .line 45
    :goto_2
    if-lt v10, v9, :cond_2

    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    aget-char v11, v2, v10

    .line 51
    .line 52
    if-ne v8, v11, :cond_12

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    :goto_3
    if-ne v3, v5, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    const/4 v13, 0x1

    .line 62
    :goto_4
    move v11, v3

    .line 63
    move-object v12, v4

    .line 64
    goto :goto_5

    .line 65
    :cond_3
    invoke-virtual {v0, v4, v3}, Lorg/apache/http/util/CharArrayBuffer;->substringTrimmed(II)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    move v13, v8

    .line 72
    goto :goto_4

    .line 73
    :goto_5
    if-eqz v13, :cond_4

    .line 74
    .line 75
    invoke-virtual {v1, v11}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-direct {v0, v12, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_4
    move v4, v7

    .line 86
    move v8, v4

    .line 87
    move v3, v11

    .line 88
    :goto_6
    const/16 v9, 0x22

    .line 89
    .line 90
    if-lt v3, v5, :cond_5

    .line 91
    .line 92
    move v6, v13

    .line 93
    goto :goto_8

    .line 94
    :cond_5
    invoke-virtual {v0, v3}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-ne v10, v9, :cond_6

    .line 99
    .line 100
    if-nez v4, :cond_6

    .line 101
    .line 102
    xor-int/lit8 v8, v8, 0x1

    .line 103
    .line 104
    :cond_6
    if-nez v8, :cond_f

    .line 105
    .line 106
    if-nez v4, :cond_f

    .line 107
    .line 108
    array-length v14, v2

    .line 109
    move v15, v7

    .line 110
    :goto_7
    if-lt v15, v14, :cond_7

    .line 111
    .line 112
    goto :goto_c

    .line 113
    :cond_7
    aget-char v6, v2, v15

    .line 114
    .line 115
    if-ne v10, v6, :cond_e

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    :goto_8
    if-ge v11, v3, :cond_9

    .line 119
    .line 120
    invoke-virtual {v0, v11}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    invoke-static {v2}, Lorg/apache/http/protocol/HTTP;->isWhitespace(C)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-nez v2, :cond_8

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_8
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    goto :goto_8

    .line 134
    :cond_9
    :goto_9
    move v2, v3

    .line 135
    :goto_a
    if-le v2, v11, :cond_b

    .line 136
    .line 137
    add-int/lit8 v4, v2, -0x1

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v4}, Lorg/apache/http/protocol/HTTP;->isWhitespace(C)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_a

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_a
    add-int/lit8 v2, v2, -0x1

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_b
    :goto_b
    sub-int v4, v2, v11

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    if-lt v4, v5, :cond_c

    .line 157
    .line 158
    invoke-virtual {v0, v11}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v4, v9, :cond_c

    .line 163
    .line 164
    add-int/lit8 v4, v2, -0x1

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-ne v4, v9, :cond_c

    .line 171
    .line 172
    add-int/lit8 v11, v11, 0x1

    .line 173
    .line 174
    add-int/lit8 v2, v2, -0x1

    .line 175
    .line 176
    :cond_c
    invoke-virtual {v0, v11, v2}, Lorg/apache/http/util/CharArrayBuffer;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-eqz v6, :cond_d

    .line 181
    .line 182
    add-int/lit8 v3, v3, 0x1

    .line 183
    .line 184
    :cond_d
    invoke-virtual {v1, v3}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lorg/apache/http/message/BasicNameValuePair;

    .line 188
    .line 189
    invoke-direct {v1, v12, v0}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object v1

    .line 193
    :cond_e
    add-int/lit8 v15, v15, 0x1

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_f
    :goto_c
    if-eqz v4, :cond_11

    .line 197
    .line 198
    :cond_10
    move v4, v7

    .line 199
    goto :goto_d

    .line 200
    :cond_11
    if-eqz v8, :cond_10

    .line 201
    .line 202
    const/16 v4, 0x5c

    .line 203
    .line 204
    if-ne v10, v4, :cond_10

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    :goto_d
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 211
    .line 212
    goto/16 :goto_2
.end method


# virtual methods
.method public final parseElements(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)[Lorg/apache/http/HeaderElement;
    .locals 4

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Parser cursor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-array p0, p0, [Lorg/apache/http/HeaderElement;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Lorg/apache/http/HeaderElement;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p0, p1, p2}, Lut0/b;->parseHeaderElement(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/HeaderElement;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lorg/apache/http/message/BasicHeaderElement;

    .line 41
    .line 42
    invoke-virtual {v2}, Lorg/apache/http/message/BasicHeaderElement;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lorg/apache/http/message/BasicHeaderElement;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0
.end method

.method public final parseHeaderElement(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/HeaderElement;
    .locals 3

    .line 1
    const-string v0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "Parser cursor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lut0/b;->b:[C

    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Lut0/b;->a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;[C)Lorg/apache/http/NameValuePair;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/16 v2, 0x2c

    .line 34
    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lut0/b;->parseParameters(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)[Lorg/apache/http/NameValuePair;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    :goto_0
    check-cast v0, Lorg/apache/http/message/BasicNameValuePair;

    .line 44
    .line 45
    invoke-virtual {v0}, Lorg/apache/http/message/BasicNameValuePair;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0}, Lorg/apache/http/message/BasicNameValuePair;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Lorg/apache/http/message/BasicHeaderElement;

    .line 54
    .line 55
    invoke-direct {v0, p1, p2, p0}, Lorg/apache/http/message/BasicHeaderElement;-><init>(Ljava/lang/String;Ljava/lang/String;[Lorg/apache/http/NameValuePair;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method public final parseNameValuePair(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)Lorg/apache/http/NameValuePair;
    .locals 0

    .line 1
    sget-object p0, Lut0/b;->b:[C

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Lut0/b;->a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;[C)Lorg/apache/http/NameValuePair;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final parseParameters(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;)[Lorg/apache/http/NameValuePair;
    .locals 2

    .line 1
    const-string p0, "Char array buffer"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "Parser cursor"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->getUpperBound()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :goto_0
    if-lt p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p1, p0}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-static {v1}, Lorg/apache/http/protocol/HTTP;->isWhitespace(C)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    add-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    invoke-virtual {p2, p0}, Lorg/apache/http/message/ParserCursor;->updatePos(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    new-array p0, p0, [Lorg/apache/http/NameValuePair;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->atEnd()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    sget-object v0, Lut0/b;->b:[C

    .line 61
    .line 62
    invoke-static {p1, p2, v0}, Lut0/b;->a(Lorg/apache/http/util/CharArrayBuffer;Lorg/apache/http/message/ParserCursor;[C)Lorg/apache/http/NameValuePair;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Lorg/apache/http/message/ParserCursor;->getPos()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lorg/apache/http/util/CharArrayBuffer;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/16 v1, 0x2c

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    new-array p1, p1, [Lorg/apache/http/NameValuePair;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, [Lorg/apache/http/NameValuePair;

    .line 94
    .line 95
    return-object p0
.end method
