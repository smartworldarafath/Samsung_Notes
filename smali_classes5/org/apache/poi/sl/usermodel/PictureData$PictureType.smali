.class public final enum Lorg/apache/poi/sl/usermodel/PictureData$PictureType;
.super Ljava/lang/Enum;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lorg/apache/poi/sl/usermodel/PictureData$PictureType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum BMP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum DIB:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum EMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum EPS:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum GIF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum JPEG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum PICT:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum PNG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum TIFF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum WDP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum WMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

.field public static final enum WPG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;


# instance fields
.field public final contentType:Ljava/lang/String;

.field public final extension:Ljava/lang/String;

.field public final nativeId:I

.field public final ooxmlId:I


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 2
    .line 3
    const-string v5, "image/x-emf"

    .line 4
    .line 5
    const-string v6, ".emf"

    .line 6
    .line 7
    const-string v1, "EMF"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-direct/range {v0 .. v6}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->EMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 16
    .line 17
    new-instance v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 18
    .line 19
    const-string v6, "image/x-wmf"

    .line 20
    .line 21
    const-string v7, ".wmf"

    .line 22
    .line 23
    const-string v2, "WMF"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x3

    .line 27
    const/4 v5, 0x3

    .line 28
    invoke-direct/range {v1 .. v7}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WMF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 32
    .line 33
    new-instance v2, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 34
    .line 35
    const-string v7, "image/pict"

    .line 36
    .line 37
    const-string v8, ".pict"

    .line 38
    .line 39
    const-string v3, "PICT"

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x4

    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct/range {v2 .. v8}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->PICT:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 48
    .line 49
    new-instance v3, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 50
    .line 51
    const-string v8, "image/jpeg"

    .line 52
    .line 53
    const-string v9, ".jpg"

    .line 54
    .line 55
    const-string v4, "JPEG"

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    const/4 v6, 0x5

    .line 59
    const/4 v7, 0x5

    .line 60
    invoke-direct/range {v3 .. v9}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v3, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->JPEG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 64
    .line 65
    new-instance v4, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 66
    .line 67
    const-string v9, "image/png"

    .line 68
    .line 69
    const-string v10, ".png"

    .line 70
    .line 71
    const-string v5, "PNG"

    .line 72
    .line 73
    const/4 v6, 0x4

    .line 74
    const/4 v7, 0x6

    .line 75
    const/4 v8, 0x6

    .line 76
    invoke-direct/range {v4 .. v10}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v4, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->PNG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 80
    .line 81
    new-instance v5, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 82
    .line 83
    const-string v10, "image/dib"

    .line 84
    .line 85
    const-string v11, ".dib"

    .line 86
    .line 87
    const-string v6, "DIB"

    .line 88
    .line 89
    const/4 v7, 0x5

    .line 90
    const/4 v8, 0x7

    .line 91
    const/4 v9, 0x7

    .line 92
    invoke-direct/range {v5 .. v11}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v5, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->DIB:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 96
    .line 97
    new-instance v6, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 98
    .line 99
    const-string v11, "image/gif"

    .line 100
    .line 101
    const-string v12, ".gif"

    .line 102
    .line 103
    const-string v7, "GIF"

    .line 104
    .line 105
    const/4 v8, 0x6

    .line 106
    const/4 v9, -0x1

    .line 107
    const/16 v10, 0x8

    .line 108
    .line 109
    invoke-direct/range {v6 .. v12}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sput-object v6, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->GIF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 113
    .line 114
    new-instance v7, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 115
    .line 116
    const-string v12, "image/tiff"

    .line 117
    .line 118
    const-string v13, ".tif"

    .line 119
    .line 120
    const-string v8, "TIFF"

    .line 121
    .line 122
    const/4 v9, 0x7

    .line 123
    const/4 v10, -0x1

    .line 124
    const/16 v11, 0x9

    .line 125
    .line 126
    invoke-direct/range {v7 .. v13}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    sput-object v7, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->TIFF:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 130
    .line 131
    new-instance v8, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 132
    .line 133
    const-string v13, "image/x-eps"

    .line 134
    .line 135
    const-string v14, ".eps"

    .line 136
    .line 137
    const-string v9, "EPS"

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    const/4 v11, -0x1

    .line 142
    const/16 v12, 0xa

    .line 143
    .line 144
    invoke-direct/range {v8 .. v14}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v8, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->EPS:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 148
    .line 149
    new-instance v9, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 150
    .line 151
    const-string v14, "image/x-ms-bmp"

    .line 152
    .line 153
    const-string v15, ".bmp"

    .line 154
    .line 155
    const-string v10, "BMP"

    .line 156
    .line 157
    const/16 v11, 0x9

    .line 158
    .line 159
    const/4 v12, -0x1

    .line 160
    const/16 v13, 0xb

    .line 161
    .line 162
    invoke-direct/range {v9 .. v15}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sput-object v9, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->BMP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 166
    .line 167
    new-instance v10, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 168
    .line 169
    const-string v15, "image/x-wpg"

    .line 170
    .line 171
    const-string v16, ".wpg"

    .line 172
    .line 173
    const-string v11, "WPG"

    .line 174
    .line 175
    const/16 v12, 0xa

    .line 176
    .line 177
    const/4 v13, -0x1

    .line 178
    const/16 v14, 0xc

    .line 179
    .line 180
    invoke-direct/range {v10 .. v16}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sput-object v10, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WPG:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 184
    .line 185
    new-instance v11, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 186
    .line 187
    const-string v16, "image/vnd.ms-photo"

    .line 188
    .line 189
    const-string v17, ".wdp"

    .line 190
    .line 191
    const-string v12, "WDP"

    .line 192
    .line 193
    const/16 v13, 0xb

    .line 194
    .line 195
    const/4 v14, -0x1

    .line 196
    const/16 v15, 0xd

    .line 197
    .line 198
    invoke-direct/range {v11 .. v17}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v11, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->WDP:Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 202
    .line 203
    filled-new-array/range {v0 .. v11}, [Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    sput-object v0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->$VALUES:[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 208
    .line 209
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->nativeId:I

    .line 5
    .line 6
    iput p4, p0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->ooxmlId:I

    .line 7
    .line 8
    iput-object p5, p0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->contentType:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p6, p0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->extension:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static forNativeID(I)Lorg/apache/poi/sl/usermodel/PictureData$PictureType;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->values()[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->nativeId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static forOoxmlID(I)Lorg/apache/poi/sl/usermodel/PictureData$PictureType;
    .locals 5

    .line 1
    invoke-static {}, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->values()[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget v4, v3, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->ooxmlId:I

    .line 12
    .line 13
    if-ne v4, p0, :cond_0

    .line 14
    .line 15
    return-object v3

    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lorg/apache/poi/sl/usermodel/PictureData$PictureType;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->$VALUES:[Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lorg/apache/poi/sl/usermodel/PictureData$PictureType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lorg/apache/poi/sl/usermodel/PictureData$PictureType;

    .line 8
    .line 9
    return-object v0
.end method
