.class public final Lkt0/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:[C

.field public static synthetic e:[I


# instance fields
.field public a:Lorg/apache/http/entity/mime/HttpMultipartMode;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "-_1234567890abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lkt0/i;->d:[C

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La7/i;)V
    .locals 1

    .line 1
    new-instance v0, Lkt0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lkt0/b;-><init>(Ljava/lang/String;La7/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b()Lkt0/j;
    .locals 13

    .line 1
    iget-object v0, p0, Lkt0/i;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/util/Random;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v3, 0xb

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    add-int/lit8 v3, v3, 0x1e

    .line 24
    .line 25
    move v4, v1

    .line 26
    :goto_0
    if-lt v4, v3, :cond_8

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_1
    iget-object v2, p0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v3, p0, Lkt0/i;->c:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 45
    .line 46
    :goto_2
    iget-object p0, p0, Lkt0/i;->a:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    sget-object p0, Lorg/apache/http/entity/mime/HttpMultipartMode;->STRICT:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 52
    .line 53
    :goto_3
    sget-object v3, Lkt0/i;->e:[I

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    const/4 v5, 0x2

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {}, Lorg/apache/http/entity/mime/HttpMultipartMode;->values()[Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    array-length v3, v3

    .line 65
    new-array v3, v3, [I

    .line 66
    .line 67
    :try_start_0
    sget-object v6, Lorg/apache/http/entity/mime/HttpMultipartMode;->BROWSER_COMPATIBLE:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    aput v5, v3, v6
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    :catch_0
    :try_start_1
    sget-object v6, Lorg/apache/http/entity/mime/HttpMultipartMode;->RFC6532:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    aput v4, v3, v6
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 82
    .line 83
    :catch_1
    :try_start_2
    sget-object v6, Lorg/apache/http/entity/mime/HttpMultipartMode;->STRICT:Lorg/apache/http/entity/mime/HttpMultipartMode;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    const/4 v7, 0x1

    .line 90
    aput v7, v3, v6
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 91
    .line 92
    :catch_2
    sput-object v3, Lkt0/i;->e:[I

    .line 93
    .line 94
    :goto_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    aget p0, v3, p0

    .line 99
    .line 100
    if-eq p0, v5, :cond_5

    .line 101
    .line 102
    if-eq p0, v4, :cond_4

    .line 103
    .line 104
    new-instance p0, Lkt0/f;

    .line 105
    .line 106
    invoke-direct {p0, v0, v2}, Lkt0/f;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    new-instance p0, Lkt0/e;

    .line 111
    .line 112
    invoke-direct {p0, v0, v2}, Lkt0/e;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    new-instance p0, Lkt0/d;

    .line 117
    .line 118
    invoke-direct {p0, v0, v2}, Lkt0/d;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 119
    .line 120
    .line 121
    :goto_5
    new-instance v2, Lkt0/j;

    .line 122
    .line 123
    const-string v3, "multipart/form-data; boundary="

    .line 124
    .line 125
    invoke-static {v3, v0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lkt0/a;->d()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-wide/16 v4, 0x0

    .line 138
    .line 139
    move-wide v6, v4

    .line 140
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    const-wide/16 v9, -0x1

    .line 145
    .line 146
    if-nez v8, :cond_6

    .line 147
    .line 148
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 151
    .line 152
    .line 153
    :try_start_3
    invoke-virtual {p0, v3, v1}, Lkt0/a;->a(Ljava/io/OutputStream;Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    array-length v1, v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 161
    int-to-long v3, v1

    .line 162
    add-long v9, v6, v3

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    check-cast v8, Lkt0/b;

    .line 170
    .line 171
    iget-object v8, v8, Lkt0/b;->b:La7/i;

    .line 172
    .line 173
    invoke-virtual {v8}, La7/i;->d1()J

    .line 174
    .line 175
    .line 176
    move-result-wide v11

    .line 177
    cmp-long v8, v11, v4

    .line 178
    .line 179
    if-ltz v8, :cond_7

    .line 180
    .line 181
    add-long/2addr v6, v11

    .line 182
    goto :goto_6

    .line 183
    :catch_3
    :cond_7
    :goto_7
    invoke-direct {v2, p0, v0, v9, v10}, Lkt0/j;-><init>(Lkt0/a;Ljava/lang/String;J)V

    .line 184
    .line 185
    .line 186
    return-object v2

    .line 187
    :cond_8
    sget-object v5, Lkt0/i;->d:[C

    .line 188
    .line 189
    array-length v6, v5

    .line 190
    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    aget-char v5, v5, v6

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto/16 :goto_0
.end method
