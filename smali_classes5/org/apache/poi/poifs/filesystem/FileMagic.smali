.class public final enum Lorg/apache/poi/poifs/filesystem/FileMagic;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/poifs/filesystem/FileMagic;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF2:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF3:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum BIFF4:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum MSWRITE:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum OOXML:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum PDF:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum RTF:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

.field public static final enum XML:Lorg/apache/poi/poifs/filesystem/FileMagic;


# instance fields
.field final magic:[[B


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 2
    .line 3
    const-wide v1, -0x1ee54e5e1fee3030L    # -5.8639378995972355E159

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-string v3, "OLE2"

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v0, v3, v4, v1, v2}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;IJ)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->OLE2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 15
    .line 16
    new-instance v1, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 17
    .line 18
    sget-object v2, Liu0/a;->a:[B

    .line 19
    .line 20
    filled-new-array {v2}, [[B

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "OOXML"

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-direct {v1, v3, v5, v2}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lorg/apache/poi/poifs/filesystem/FileMagic;->OOXML:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 31
    .line 32
    new-instance v2, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 33
    .line 34
    sget-object v3, Liu0/a;->b:[B

    .line 35
    .line 36
    filled-new-array {v3}, [[B

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v5, "XML"

    .line 41
    .line 42
    const/4 v6, 0x2

    .line 43
    invoke-direct {v2, v5, v6, v3}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 44
    .line 45
    .line 46
    sput-object v2, Lorg/apache/poi/poifs/filesystem/FileMagic;->XML:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 47
    .line 48
    new-instance v3, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 49
    .line 50
    const/16 v5, 0x8

    .line 51
    .line 52
    new-array v6, v5, [B

    .line 53
    .line 54
    fill-array-data v6, :array_0

    .line 55
    .line 56
    .line 57
    filled-new-array {v6}, [[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v7, "BIFF2"

    .line 62
    .line 63
    const/4 v8, 0x3

    .line 64
    invoke-direct {v3, v7, v8, v6}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 65
    .line 66
    .line 67
    sput-object v3, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF2:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 68
    .line 69
    move v6, v4

    .line 70
    new-instance v4, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 71
    .line 72
    new-array v7, v5, [B

    .line 73
    .line 74
    fill-array-data v7, :array_1

    .line 75
    .line 76
    .line 77
    filled-new-array {v7}, [[B

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    const-string v8, "BIFF3"

    .line 82
    .line 83
    const/4 v9, 0x4

    .line 84
    invoke-direct {v4, v8, v9, v7}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 85
    .line 86
    .line 87
    sput-object v4, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF3:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 88
    .line 89
    move v7, v5

    .line 90
    new-instance v5, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 91
    .line 92
    new-array v8, v7, [B

    .line 93
    .line 94
    fill-array-data v8, :array_2

    .line 95
    .line 96
    .line 97
    new-array v10, v7, [B

    .line 98
    .line 99
    fill-array-data v10, :array_3

    .line 100
    .line 101
    .line 102
    filled-new-array {v8, v10}, [[B

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    const-string v10, "BIFF4"

    .line 107
    .line 108
    const/4 v11, 0x5

    .line 109
    invoke-direct {v5, v10, v11, v8}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 110
    .line 111
    .line 112
    sput-object v5, Lorg/apache/poi/poifs/filesystem/FileMagic;->BIFF4:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 113
    .line 114
    move v8, v6

    .line 115
    new-instance v6, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 116
    .line 117
    new-array v10, v9, [B

    .line 118
    .line 119
    fill-array-data v10, :array_4

    .line 120
    .line 121
    .line 122
    new-array v9, v9, [B

    .line 123
    .line 124
    fill-array-data v9, :array_5

    .line 125
    .line 126
    .line 127
    filled-new-array {v10, v9}, [[B

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    const-string v10, "MSWRITE"

    .line 132
    .line 133
    const/4 v11, 0x6

    .line 134
    invoke-direct {v6, v10, v11, v9}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 135
    .line 136
    .line 137
    sput-object v6, Lorg/apache/poi/poifs/filesystem/FileMagic;->MSWRITE:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 138
    .line 139
    move v9, v7

    .line 140
    new-instance v7, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 141
    .line 142
    const/4 v10, 0x7

    .line 143
    const-string v11, "{\\rtf"

    .line 144
    .line 145
    const-string v12, "RTF"

    .line 146
    .line 147
    invoke-direct {v7, v12, v10, v11}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lorg/apache/poi/poifs/filesystem/FileMagic;->RTF:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 151
    .line 152
    move v10, v8

    .line 153
    new-instance v8, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 154
    .line 155
    const-string v11, "PDF"

    .line 156
    .line 157
    const-string v12, "%PDF"

    .line 158
    .line 159
    invoke-direct {v8, v11, v9, v12}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v8, Lorg/apache/poi/poifs/filesystem/FileMagic;->PDF:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 163
    .line 164
    new-instance v9, Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 165
    .line 166
    new-array v10, v10, [B

    .line 167
    .line 168
    filled-new-array {v10}, [[B

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    const-string v11, "UNKNOWN"

    .line 173
    .line 174
    const/16 v12, 0x9

    .line 175
    .line 176
    invoke-direct {v9, v11, v12, v10}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    .line 177
    .line 178
    .line 179
    sput-object v9, Lorg/apache/poi/poifs/filesystem/FileMagic;->UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 180
    .line 181
    filled-new-array/range {v0 .. v9}, [Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    sput-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->$VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 186
    .line 187
    return-void

    .line 188
    nop

    .line 189
    :array_0
    .array-data 1
        0x9t
        0x0t
        0x4t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    :array_1
    .array-data 1
        0x9t
        0x2t
        0x6t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    :array_2
    .array-data 1
        0x9t
        0x4t
        0x6t
        0x0t
        0x0t
        0x0t
        0x70t
        0x0t
    .end array-data

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    :array_3
    .array-data 1
        0x9t
        0x4t
        0x6t
        0x0t
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    :array_4
    .array-data 1
        0x31t
        -0x42t
        0x0t
        0x0t
    .end array-data

    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    :array_5
    .array-data 1
        0x32t
        -0x42t
        0x0t
        0x0t
    .end array-data
.end method

.method private constructor <init>(Ljava/lang/String;IJ)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 p1, 0x2

    .line 2
    new-array p2, p1, [I

    const/4 v0, 0x1

    const/16 v1, 0x8

    aput v1, p2, v0

    const/4 v2, 0x0

    aput v0, p2, v2

    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v3, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [[B

    iput-object p2, p0, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    .line 3
    aget-object p0, p2, v2

    const-wide/16 v3, 0xff

    and-long v5, p3, v3

    long-to-int p2, v5

    int-to-byte p2, p2

    .line 4
    aput-byte p2, p0, v2

    ushr-long v1, p3, v1

    and-long/2addr v1, v3

    long-to-int p2, v1

    int-to-byte p2, p2

    .line 5
    aput-byte p2, p0, v0

    const/16 p2, 0x10

    ushr-long v0, p3, p2

    and-long/2addr v0, v3

    long-to-int p2, v0

    int-to-byte p2, p2

    .line 6
    aput-byte p2, p0, p1

    const/16 p1, 0x18

    ushr-long p1, p3, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x3

    .line 7
    aput-byte p1, p0, p2

    const/16 p1, 0x20

    ushr-long p1, p3, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x4

    .line 8
    aput-byte p1, p0, p2

    const/16 p1, 0x28

    ushr-long p1, p3, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x5

    .line 9
    aput-byte p1, p0, p2

    const/16 p1, 0x30

    ushr-long p1, p3, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x6

    .line 10
    aput-byte p1, p0, p2

    const/16 p1, 0x38

    ushr-long p1, p3, p1

    and-long/2addr p1, v3

    long-to-int p1, p1

    int-to-byte p1, p1

    const/4 p2, 0x7

    .line 11
    aput-byte p1, p0, p2

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 14
    sget-object v0, Lpu0/f;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    filled-new-array {p3}, [[B

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lorg/apache/poi/poifs/filesystem/FileMagic;-><init>(Ljava/lang/String;I[[B)V

    return-void
.end method

.method private varargs constructor <init>(Ljava/lang/String;I[[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[B)V"
        }
    .end annotation

    .line 12
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    iput-object p3, p0, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    return-void
.end method

.method public static prepareToCheckMagic(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static valueOf(Ljava/io/InputStream;)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 7
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    invoke-static {p0}, Lpu0/d;->c(Ljava/io/InputStream;)[B

    move-result-object p0

    .line 9
    invoke-static {p0}, Lorg/apache/poi/poifs/filesystem/FileMagic;->valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object p0

    return-object p0

    .line 10
    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string v0, "getFileMagic() only operates on streams which support mark(int)"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-object p0
.end method

.method public static valueOf([B)Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 16

    .line 2
    invoke-static {}, Lorg/apache/poi/poifs/filesystem/FileMagic;->values()[Lorg/apache/poi/poifs/filesystem/FileMagic;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    .line 3
    iget-object v5, v4, Lorg/apache/poi/poifs/filesystem/FileMagic;->magic:[[B

    array-length v6, v5

    const/4 v7, 0x1

    move v8, v2

    move v9, v8

    :goto_1
    if-ge v8, v6, :cond_4

    aget-object v10, v5, v8

    .line 4
    array-length v11, v10

    move v12, v2

    :goto_2
    if-ge v12, v11, :cond_2

    aget-byte v13, v10, v12

    add-int/lit8 v14, v9, 0x1

    .line 5
    aget-byte v9, p0, v9

    if-eq v9, v13, :cond_1

    const/16 v15, 0x70

    if-ne v13, v15, :cond_0

    const/16 v13, 0x10

    if-eq v9, v13, :cond_1

    const/16 v13, 0x20

    if-eq v9, v13, :cond_1

    const/16 v13, 0x40

    if-eq v9, v13, :cond_1

    :cond_0
    move v7, v2

    move v9, v14

    goto :goto_3

    :cond_1
    add-int/lit8 v12, v12, 0x1

    move v9, v14

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v7, :cond_3

    return-object v4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 6
    :cond_5
    sget-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->UNKNOWN:Lorg/apache/poi/poifs/filesystem/FileMagic;

    return-object v0
.end method

.method public static values()[Lorg/apache/poi/poifs/filesystem/FileMagic;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/poifs/filesystem/FileMagic;->$VALUES:[Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/poifs/filesystem/FileMagic;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/poifs/filesystem/FileMagic;

    .line 8
    .line 9
    return-object v0
.end method
