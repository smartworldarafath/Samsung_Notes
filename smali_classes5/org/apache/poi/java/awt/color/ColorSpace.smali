.class public abstract Lorg/apache/poi/java/awt/color/ColorSpace;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final CS_CIEXYZ:I = 0x3e9

.field public static final CS_GRAY:I = 0x3eb

.field public static final CS_LINEAR_RGB:I = 0x3ec

.field public static final CS_PYCC:I = 0x3ea

.field public static final CS_sRGB:I = 0x3e8

.field private static GRAYspace:Lorg/apache/poi/java/awt/color/ColorSpace; = null

.field private static LINEAR_RGBspace:Lorg/apache/poi/java/awt/color/ColorSpace; = null

.field private static PYCCspace:Lorg/apache/poi/java/awt/color/ColorSpace; = null

.field public static final TYPE_2CLR:I = 0xc

.field public static final TYPE_3CLR:I = 0xd

.field public static final TYPE_4CLR:I = 0xe

.field public static final TYPE_5CLR:I = 0xf

.field public static final TYPE_6CLR:I = 0x10

.field public static final TYPE_7CLR:I = 0x11

.field public static final TYPE_8CLR:I = 0x12

.field public static final TYPE_9CLR:I = 0x13

.field public static final TYPE_ACLR:I = 0x14

.field public static final TYPE_BCLR:I = 0x15

.field public static final TYPE_CCLR:I = 0x16

.field public static final TYPE_CMY:I = 0xb

.field public static final TYPE_CMYK:I = 0x9

.field public static final TYPE_DCLR:I = 0x17

.field public static final TYPE_ECLR:I = 0x18

.field public static final TYPE_FCLR:I = 0x19

.field public static final TYPE_GRAY:I = 0x6

.field public static final TYPE_HLS:I = 0x8

.field public static final TYPE_HSV:I = 0x7

.field public static final TYPE_Lab:I = 0x1

.field public static final TYPE_Luv:I = 0x2

.field public static final TYPE_RGB:I = 0x5

.field public static final TYPE_XYZ:I = 0x0

.field public static final TYPE_YCbCr:I = 0x3

.field public static final TYPE_Yxy:I = 0x4

.field private static XYZspace:Lorg/apache/poi/java/awt/color/ColorSpace; = null

.field private static sRGBspace:Lorg/apache/poi/java/awt/color/ColorSpace; = null

.field static final serialVersionUID:J = -0x5aeab10b0a47b3cL


# instance fields
.field private transient compName:[Ljava/lang/String;

.field private numComponents:I

.field private type:I


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 6
    .line 7
    iput p1, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->type:I

    .line 8
    .line 9
    iput p2, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->numComponents:I

    .line 10
    .line 11
    return-void
.end method

.method public static getInstance(I)Lorg/apache/poi/java/awt/color/ColorSpace;
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v0, "Unknown color space"

    .line 7
    .line 8
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    const-class p0, Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->LINEAR_RGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x3ec

    .line 20
    .line 21
    invoke-static {v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getInstance(I)Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;-><init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lorg/apache/poi/java/awt/color/ColorSpace;->LINEAR_RGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 31
    .line 32
    sput-object v1, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->LINEAR_RGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    :goto_0
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->LINEAR_RGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v0

    .line 41
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw v0

    .line 43
    :pswitch_1
    const-class p0, Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 44
    .line 45
    monitor-enter p0

    .line 46
    :try_start_1
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->GRAYspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    const/16 v0, 0x3eb

    .line 51
    .line 52
    invoke-static {v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getInstance(I)Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v1, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 57
    .line 58
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;-><init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V

    .line 59
    .line 60
    .line 61
    sput-object v1, Lorg/apache/poi/java/awt/color/ColorSpace;->GRAYspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 62
    .line 63
    sput-object v1, Lorg/apache/poi/sun/java2d/cmm/CMSManager;->GRAYspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :catchall_1
    move-exception v0

    .line 67
    goto :goto_3

    .line 68
    :cond_1
    :goto_2
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->GRAYspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-object v0

    .line 72
    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    throw v0

    .line 74
    :pswitch_2
    const-class p0, Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 75
    .line 76
    monitor-enter p0

    .line 77
    :try_start_2
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->PYCCspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    const/16 v0, 0x3ea

    .line 82
    .line 83
    invoke-static {v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getInstance(I)Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-instance v1, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 88
    .line 89
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;-><init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V

    .line 90
    .line 91
    .line 92
    sput-object v1, Lorg/apache/poi/java/awt/color/ColorSpace;->PYCCspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    :goto_4
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->PYCCspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return-object v0

    .line 101
    :goto_5
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 102
    throw v0

    .line 103
    :pswitch_3
    const-class p0, Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 104
    .line 105
    monitor-enter p0

    .line 106
    :try_start_3
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->XYZspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 107
    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    const/16 v0, 0x3e9

    .line 111
    .line 112
    invoke-static {v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getInstance(I)Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 117
    .line 118
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;-><init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V

    .line 119
    .line 120
    .line 121
    sput-object v1, Lorg/apache/poi/java/awt/color/ColorSpace;->XYZspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :catchall_3
    move-exception v0

    .line 125
    goto :goto_7

    .line 126
    :cond_3
    :goto_6
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->XYZspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    return-object v0

    .line 130
    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 131
    throw v0

    .line 132
    :pswitch_4
    const-class p0, Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 133
    .line 134
    monitor-enter p0

    .line 135
    :try_start_4
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->sRGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    const/16 v0, 0x3e8

    .line 140
    .line 141
    invoke-static {v0}, Lorg/apache/poi/java/awt/color/ICC_Profile;->getInstance(I)Lorg/apache/poi/java/awt/color/ICC_Profile;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v1, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;

    .line 146
    .line 147
    invoke-direct {v1, v0}, Lorg/apache/poi/java/awt/color/ICC_ColorSpace;-><init>(Lorg/apache/poi/java/awt/color/ICC_Profile;)V

    .line 148
    .line 149
    .line 150
    sput-object v1, Lorg/apache/poi/java/awt/color/ColorSpace;->sRGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :catchall_4
    move-exception v0

    .line 154
    goto :goto_9

    .line 155
    :cond_4
    :goto_8
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->sRGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 156
    .line 157
    monitor-exit p0

    .line 158
    return-object v0

    .line 159
    :goto_9
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 160
    throw v0

    .line 161
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static isCS_CIEXYZ(Lorg/apache/poi/java/awt/color/ColorSpace;)Z
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->XYZspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method


# virtual methods
.method public abstract fromCIEXYZ([F)[F
.end method

.method public abstract fromRGB([F)[F
.end method

.method public getMaxValue(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->numComponents:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/high16 p0, 0x3f800000    # 1.0f

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string v0, "Component index out of range: "

    .line 15
    .line 16
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public getMinValue(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget p0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->numComponents:I

    .line 4
    .line 5
    add-int/lit8 p0, p0, -0x1

    .line 6
    .line 7
    if-gt p1, p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    const-string v0, "Component index out of range: "

    .line 14
    .line 15
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public getName(I)Ljava/lang/String;
    .locals 9

    .line 1
    if-ltz p1, :cond_2

    .line 2
    .line 3
    iget v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->numComponents:I

    .line 4
    .line 5
    add-int/lit8 v1, v0, -0x1

    .line 6
    .line 7
    if-gt p1, v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget v1, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->type:I

    .line 14
    .line 15
    const-string v2, "L"

    .line 16
    .line 17
    const-string v3, "Saturation"

    .line 18
    .line 19
    const-string v4, "Hue"

    .line 20
    .line 21
    const-string v5, "Yellow"

    .line 22
    .line 23
    const-string v6, "Magenta"

    .line 24
    .line 25
    const-string v7, "Cyan"

    .line 26
    .line 27
    const-string v8, "Y"

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    :pswitch_0
    new-array v1, v0, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    if-ge v2, v0, :cond_0

    .line 36
    .line 37
    const-string v3, "Unnamed color component("

    .line 38
    .line 39
    const-string v4, ")"

    .line 40
    .line 41
    invoke-static {v2, v3, v4}, La4/a;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iput-object v1, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_1
    filled-new-array {v7, v6, v5}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const-string v0, "Black"

    .line 62
    .line 63
    filled-new-array {v7, v6, v5, v0}, [Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_3
    const-string v0, "Lightness"

    .line 71
    .line 72
    filled-new-array {v4, v0, v3}, [Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    const-string v0, "Value"

    .line 80
    .line 81
    filled-new-array {v4, v3, v0}, [Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :pswitch_5
    const-string v0, "Gray"

    .line 89
    .line 90
    filled-new-array {v0}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    const-string v0, "Green"

    .line 98
    .line 99
    const-string v1, "Blue"

    .line 100
    .line 101
    const-string v2, "Red"

    .line 102
    .line 103
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_7
    const-string v0, "x"

    .line 111
    .line 112
    const-string v1, "y"

    .line 113
    .line 114
    filled-new-array {v8, v0, v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_8
    const-string v0, "Cb"

    .line 122
    .line 123
    const-string v1, "Cr"

    .line 124
    .line 125
    filled-new-array {v8, v0, v1}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_9
    const-string v0, "u"

    .line 133
    .line 134
    const-string v1, "v"

    .line 135
    .line 136
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_a
    const-string v0, "a"

    .line 144
    .line 145
    const-string v1, "b"

    .line 146
    .line 147
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_b
    const-string v0, "X"

    .line 155
    .line 156
    const-string v1, "Z"

    .line 157
    .line 158
    filled-new-array {v0, v8, v1}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 163
    .line 164
    :cond_1
    :goto_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->compName:[Ljava/lang/String;

    .line 165
    .line 166
    aget-object p0, p0, p1

    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 170
    .line 171
    const-string v0, "Component index out of range: "

    .line 172
    .line 173
    invoke-static {p1, v0}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public getNumComponents()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->numComponents:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/color/ColorSpace;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public isCS_sRGB()Z
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/java/awt/color/ColorSpace;->sRGBspace:Lorg/apache/poi/java/awt/color/ColorSpace;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public abstract toCIEXYZ([F)[F
.end method

.method public abstract toRGB([F)[F
.end method
