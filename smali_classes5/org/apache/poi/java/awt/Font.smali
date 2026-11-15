.class public Lorg/apache/poi/java/awt/Font;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final BOLD:I = 0x1

.field public static final CENTER_BASELINE:I = 0x1

.field public static final DIALOG:Ljava/lang/String; = "Dialog"

.field public static final DIALOG_INPUT:Ljava/lang/String; = "DialogInput"

.field private static final EXTRA_MASK:I

.field public static final HANGING_BASELINE:I = 0x2

.field public static final ITALIC:I = 0x2

.field public static final LAYOUT_LEFT_TO_RIGHT:I = 0x0

.field private static final LAYOUT_MASK:I

.field public static final LAYOUT_NO_LIMIT_CONTEXT:I = 0x4

.field public static final LAYOUT_NO_START_CONTEXT:I = 0x2

.field public static final LAYOUT_RIGHT_TO_LEFT:I = 0x1

.field public static final MONOSPACED:Ljava/lang/String; = "Monospaced"

.field public static final PLAIN:I = 0x0

.field private static final PRIMARY_MASK:I

.field private static final RECOGNIZED_MASK:I

.field public static final ROMAN_BASELINE:I = 0x0

.field public static final SANS_SERIF:Ljava/lang/String; = "SansSerif"

.field private static final SECONDARY_MASK:I

.field public static final SERIF:Ljava/lang/String; = "Serif"

.field public static final TRUETYPE_FONT:I = 0x0

.field public static final TYPE1_FONT:I = 0x1

.field private static final identityTx:Lorg/apache/poi/java/awt/geom/AffineTransform;

.field private static final serialVersionUID:J = -0x3a5eca193321a98dL

.field private static final ssinfo:[F


# instance fields
.field private transient createdFont:Z

.field private fRequestedAttributes:Ljava/util/Hashtable;

.field private transient flmref:Ljava/lang/ref/SoftReference;

.field private transient font2DHandle:Lsun/font/Font2DHandle;

.field private fontSerializedDataVersion:I

.field private transient hasLayoutAttributes:Z

.field transient hash:I

.field protected name:Ljava/lang/String;

.field private transient nonIdentityTx:Z

.field private transient pData:J

.field private transient peer:Lorg/apache/poi/java/awt/peer/FontPeer;

.field protected pointSize:F

.field protected size:I

.field protected style:I

.field private transient values:Lsun/font/AttributeValues;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->g()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lorg/apache/poi/java/awt/Font;->initIDs()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lorg/apache/poi/java/awt/t;

    .line 8
    .line 9
    invoke-direct {v0}, Lorg/apache/poi/java/awt/t;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lsun/font/FontAccess;->setFontAccess(Lsun/font/FontAccess;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 16
    .line 17
    invoke-direct {v0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lorg/apache/poi/java/awt/Font;->identityTx:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 21
    .line 22
    sget v0, Lsun/font/AttributeValues;->MASK_ALL:I

    .line 23
    .line 24
    sget-object v1, Lsun/font/EAttribute;->EFONT:Lsun/font/EAttribute;

    .line 25
    .line 26
    invoke-static {v1}, Lsun/font/AttributeValues;->getMask(Lsun/font/EAttribute;)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    not-int v1, v1

    .line 31
    and-int/2addr v0, v1

    .line 32
    sput v0, Lorg/apache/poi/java/awt/Font;->RECOGNIZED_MASK:I

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    new-array v2, v1, [Lsun/font/EAttribute;

    .line 37
    .line 38
    sget-object v3, Lsun/font/EAttribute;->EFAMILY:Lsun/font/EAttribute;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    aput-object v3, v2, v4

    .line 42
    .line 43
    sget-object v3, Lsun/font/EAttribute;->EWEIGHT:Lsun/font/EAttribute;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    aput-object v3, v2, v5

    .line 47
    .line 48
    sget-object v3, Lsun/font/EAttribute;->EWIDTH:Lsun/font/EAttribute;

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    aput-object v3, v2, v6

    .line 52
    .line 53
    sget-object v3, Lsun/font/EAttribute;->EPOSTURE:Lsun/font/EAttribute;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    aput-object v3, v2, v7

    .line 57
    .line 58
    sget-object v3, Lsun/font/EAttribute;->ESIZE:Lsun/font/EAttribute;

    .line 59
    .line 60
    const/4 v8, 0x4

    .line 61
    aput-object v3, v2, v8

    .line 62
    .line 63
    sget-object v3, Lsun/font/EAttribute;->ETRANSFORM:Lsun/font/EAttribute;

    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    aput-object v3, v2, v9

    .line 67
    .line 68
    sget-object v3, Lsun/font/EAttribute;->ESUPERSCRIPT:Lsun/font/EAttribute;

    .line 69
    .line 70
    const/4 v10, 0x6

    .line 71
    aput-object v3, v2, v10

    .line 72
    .line 73
    sget-object v3, Lsun/font/EAttribute;->ETRACKING:Lsun/font/EAttribute;

    .line 74
    .line 75
    const/4 v11, 0x7

    .line 76
    aput-object v3, v2, v11

    .line 77
    .line 78
    invoke-static {v2}, Lsun/font/AttributeValues;->getMask([Lsun/font/EAttribute;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    sput v2, Lorg/apache/poi/java/awt/Font;->PRIMARY_MASK:I

    .line 83
    .line 84
    not-int v2, v2

    .line 85
    and-int/2addr v0, v2

    .line 86
    sput v0, Lorg/apache/poi/java/awt/Font;->SECONDARY_MASK:I

    .line 87
    .line 88
    const/16 v0, 0x10

    .line 89
    .line 90
    new-array v0, v0, [Lsun/font/EAttribute;

    .line 91
    .line 92
    sget-object v2, Lsun/font/EAttribute;->ECHAR_REPLACEMENT:Lsun/font/EAttribute;

    .line 93
    .line 94
    aput-object v2, v0, v4

    .line 95
    .line 96
    sget-object v2, Lsun/font/EAttribute;->EFOREGROUND:Lsun/font/EAttribute;

    .line 97
    .line 98
    aput-object v2, v0, v5

    .line 99
    .line 100
    sget-object v2, Lsun/font/EAttribute;->EBACKGROUND:Lsun/font/EAttribute;

    .line 101
    .line 102
    aput-object v2, v0, v6

    .line 103
    .line 104
    sget-object v2, Lsun/font/EAttribute;->EUNDERLINE:Lsun/font/EAttribute;

    .line 105
    .line 106
    aput-object v2, v0, v7

    .line 107
    .line 108
    sget-object v2, Lsun/font/EAttribute;->ESTRIKETHROUGH:Lsun/font/EAttribute;

    .line 109
    .line 110
    aput-object v2, v0, v8

    .line 111
    .line 112
    sget-object v2, Lsun/font/EAttribute;->ERUN_DIRECTION:Lsun/font/EAttribute;

    .line 113
    .line 114
    aput-object v2, v0, v9

    .line 115
    .line 116
    sget-object v2, Lsun/font/EAttribute;->EBIDI_EMBEDDING:Lsun/font/EAttribute;

    .line 117
    .line 118
    aput-object v2, v0, v10

    .line 119
    .line 120
    sget-object v2, Lsun/font/EAttribute;->EJUSTIFICATION:Lsun/font/EAttribute;

    .line 121
    .line 122
    aput-object v2, v0, v11

    .line 123
    .line 124
    sget-object v2, Lsun/font/EAttribute;->EINPUT_METHOD_HIGHLIGHT:Lsun/font/EAttribute;

    .line 125
    .line 126
    aput-object v2, v0, v1

    .line 127
    .line 128
    const/16 v2, 0x9

    .line 129
    .line 130
    sget-object v3, Lsun/font/EAttribute;->EINPUT_METHOD_UNDERLINE:Lsun/font/EAttribute;

    .line 131
    .line 132
    aput-object v3, v0, v2

    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    sget-object v3, Lsun/font/EAttribute;->ESWAP_COLORS:Lsun/font/EAttribute;

    .line 137
    .line 138
    aput-object v3, v0, v2

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    sget-object v3, Lsun/font/EAttribute;->ENUMERIC_SHAPING:Lsun/font/EAttribute;

    .line 143
    .line 144
    aput-object v3, v0, v2

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    sget-object v3, Lsun/font/EAttribute;->EKERNING:Lsun/font/EAttribute;

    .line 149
    .line 150
    aput-object v3, v0, v2

    .line 151
    .line 152
    const/16 v2, 0xd

    .line 153
    .line 154
    sget-object v3, Lsun/font/EAttribute;->ELIGATURES:Lsun/font/EAttribute;

    .line 155
    .line 156
    aput-object v3, v0, v2

    .line 157
    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    sget-object v3, Lsun/font/EAttribute;->ETRACKING:Lsun/font/EAttribute;

    .line 161
    .line 162
    aput-object v3, v0, v2

    .line 163
    .line 164
    const/16 v2, 0xf

    .line 165
    .line 166
    sget-object v3, Lsun/font/EAttribute;->ESUPERSCRIPT:Lsun/font/EAttribute;

    .line 167
    .line 168
    aput-object v3, v0, v2

    .line 169
    .line 170
    invoke-static {v0}, Lsun/font/AttributeValues;->getMask([Lsun/font/EAttribute;)I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    sput v0, Lorg/apache/poi/java/awt/Font;->LAYOUT_MASK:I

    .line 175
    .line 176
    new-array v0, v7, [Lsun/font/EAttribute;

    .line 177
    .line 178
    sget-object v2, Lsun/font/EAttribute;->ETRANSFORM:Lsun/font/EAttribute;

    .line 179
    .line 180
    aput-object v2, v0, v4

    .line 181
    .line 182
    sget-object v2, Lsun/font/EAttribute;->ESUPERSCRIPT:Lsun/font/EAttribute;

    .line 183
    .line 184
    aput-object v2, v0, v5

    .line 185
    .line 186
    sget-object v2, Lsun/font/EAttribute;->EWIDTH:Lsun/font/EAttribute;

    .line 187
    .line 188
    aput-object v2, v0, v6

    .line 189
    .line 190
    invoke-static {v0}, Lsun/font/AttributeValues;->getMask([Lsun/font/EAttribute;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    sput v0, Lorg/apache/poi/java/awt/Font;->EXTRA_MASK:I

    .line 195
    .line 196
    new-array v0, v1, [F

    .line 197
    .line 198
    fill-array-data v0, :array_0

    .line 199
    .line 200
    .line 201
    sput-object v0, Lorg/apache/poi/java/awt/Font;->ssinfo:[F

    .line 202
    .line 203
    return-void

    .line 204
    nop

    .line 205
    :array_0
    .array-data 4
        0x0
        0x3ec00000    # 0.375f
        0x3f200000    # 0.625f
        0x3f4aaaab
        0x3f671c72
        0x3f7a12f7
        0x3f835ba8
        0x3f879270
    .end array-data
.end method

.method private constructor <init>(Ljava/io/File;IZLsun/font/CreatedFontTracker;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    invoke-static {}, Lsun/font/FontManagerFactory;->getInstance()Lsun/font/FontManager;

    move-result-object v1

    invoke-interface {v1, p1, p2, p3, p4}, Lsun/font/FontManager;->createFont2D(Ljava/io/File;IZLsun/font/CreatedFontTracker;)Lsun/font/Font2D;

    move-result-object p1

    iget-object p1, p1, Lsun/font/Font2D;->handle:Lsun/font/Font2DHandle;

    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    iget-object p1, p1, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p2

    invoke-virtual {p1, p2}, Lsun/font/Font2D;->getFontName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IF)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    const/4 v1, 0x1

    iput v1, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Default"

    :goto_0
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    and-int/lit8 p1, p2, -0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput p2, p0, Lorg/apache/poi/java/awt/Font;->style:I

    float-to-double p1, p3

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p1, v0

    double-to-int p1, p1

    iput p1, p0, Lorg/apache/poi/java/awt/Font;->size:I

    iput p3, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFZLsun/font/Font2DHandle;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;IF)V

    iput-boolean p4, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    if-eqz p4, :cond_1

    iget-object p1, p5, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    instance-of p1, p1, Lsun/font/CompositeFont;

    if-eqz p1, :cond_0

    iget-object p1, p5, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    invoke-virtual {p1}, Lsun/font/Font2D;->getStyle()I

    move-result p1

    if-eq p1, p2, :cond_0

    invoke-static {}, Lsun/font/FontManagerFactory;->getInstance()Lsun/font/FontManager;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2, p5}, Lsun/font/FontManager;->getNewComposite(Ljava/lang/String;ILsun/font/Font2DHandle;)Lsun/font/Font2DHandle;

    move-result-object p1

    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    return-void

    :cond_0
    iput-object p5, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    const/4 v1, 0x1

    iput v1, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Default"

    :goto_0
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    and-int/lit8 p1, p2, -0x4

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move p2, v0

    :goto_1
    iput p2, p0, Lorg/apache/poi/java/awt/Font;->style:I

    iput p3, p0, Lorg/apache/poi/java/awt/Font;->size:I

    int-to-float p1, p3

    iput p1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/text/AttributedCharacterIterator$Attribute;",
            "*>;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    sget v0, Lorg/apache/poi/java/awt/Font;->RECOGNIZED_MASK:I

    invoke-static {p1, v0}, Lsun/font/AttributeValues;->fromMap(Ljava/util/Map;I)Lsun/font/AttributeValues;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Font;->initFromValues(Lsun/font/AttributeValues;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Font;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    iget-object v0, p1, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    if-eqz v0, :cond_0

    invoke-direct {p1}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-virtual {v0}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/Font;->initFromValues(Lsun/font/AttributeValues;)V

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iput-object v0, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v0, p1, Lorg/apache/poi/java/awt/Font;->style:I

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    iget v0, p1, Lorg/apache/poi/java/awt/Font;->size:I

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    iget v0, p1, Lorg/apache/poi/java/awt/Font;->pointSize:F

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    :goto_0
    iget-object v0, p1, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    iput-object v0, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    iget-boolean p1, p1, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    return-void
.end method

.method private constructor <init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V
    .locals 5

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/apache/poi/java/awt/Font;->fontSerializedDataVersion:I

    iput-boolean p4, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    if-eqz p4, :cond_8

    iput-object p5, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lsun/font/AttributeValues;->getFamily()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    move-object v1, p4

    :cond_1
    const/4 p2, 0x0

    const/4 v2, -0x1

    if-ne p3, v2, :cond_2

    :goto_0
    move v0, v2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getWeight()F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, p2

    :goto_1
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getPosture()F

    move-result v3

    const v4, 0x3e4ccccd    # 0.2f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_4

    or-int/lit8 v0, v0, 0x2

    :cond_4
    if-ne p3, v0, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    iget-object p3, p5, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    instance-of p3, p3, Lsun/font/CompositeFont;

    if-eqz p3, :cond_7

    if-ne v0, v2, :cond_6

    if-eqz v1, :cond_8

    :cond_6
    invoke-static {}, Lsun/font/FontManagerFactory;->getInstance()Lsun/font/FontManager;

    move-result-object p2

    invoke-interface {p2, v1, v0, p5}, Lsun/font/FontManager;->getNewComposite(Ljava/lang/String;ILsun/font/Font2DHandle;)Lsun/font/Font2DHandle;

    move-result-object p2

    iput-object p2, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    iput-boolean p2, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iput-object p4, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    :cond_8
    :goto_3
    invoke-direct {p0, p1}, Lorg/apache/poi/java/awt/Font;->initFromValues(Lsun/font/AttributeValues;)V

    return-void
.end method

.method public static synthetic access$000(Lorg/apache/poi/java/awt/Font;)Lsun/font/Font2D;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$102(Lorg/apache/poi/java/awt/Font;Lsun/font/Font2DHandle;)Lsun/font/Font2DHandle;
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$200(Lorg/apache/poi/java/awt/Font;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lorg/apache/poi/java/awt/Font;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    .line 2
    .line 3
    return p1
.end method

.method private static applyStyle(ILsun/font/AttributeValues;)V
    .locals 1

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->setWeight(F)V

    .line 11
    .line 12
    .line 13
    and-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const p0, 0x3e4ccccd    # 0.2f

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_1
    invoke-virtual {p1, p0}, Lsun/font/AttributeValues;->setPosture(F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static applyTransform(Lorg/apache/poi/java/awt/geom/AffineTransform;Lsun/font/AttributeValues;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lsun/font/AttributeValues;->setTransform(Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "transform must not be null"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0
.end method

.method public static createFont(ILjava/io/File;)Lorg/apache/poi/java/awt/Font;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "font format not recognized"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v1, Ljava/io/FilePermission;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "read"

    invoke-direct {v1, v2, v3}, Ljava/io/FilePermission;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/SecurityManager;->checkPermission(Ljava/security/Permission;)V

    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lorg/apache/poi/java/awt/Font;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v1, v2}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/io/File;IZLsun/font/CreatedFontTracker;)V

    return-object p1

    :cond_3
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t read "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static createFont(ILjava/io/InputStream;)Lorg/apache/poi/java/awt/Font;
    .locals 2

    .line 2
    invoke-static {}, Lorg/apache/poi/java/awt/Font;->hasTempPermission()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/Font;->createFont0(ILjava/io/InputStream;Lsun/font/CreatedFontTracker;)Lorg/apache/poi/java/awt/Font;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lsun/font/CreatedFontTracker;->getTracker()Lsun/font/CreatedFontTracker;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lsun/font/CreatedFontTracker;->acquirePermit()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0, p1, v0}, Lorg/apache/poi/java/awt/Font;->createFont0(ILjava/io/InputStream;Lsun/font/CreatedFontTracker;)Lorg/apache/poi/java/awt/Font;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lsun/font/CreatedFontTracker;->releasePermit()V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Timed out waiting for resources."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Problem reading font data."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lsun/font/CreatedFontTracker;->releasePermit()V

    :cond_3
    throw p0
.end method

.method private static createFont0(ILjava/io/InputStream;Lsun/font/CreatedFontTracker;)Lorg/apache/poi/java/awt/Font;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 8
    .line 9
    const-string p1, "font format not recognized"

    .line 10
    .line 11
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    :try_start_0
    new-instance v1, Lorg/apache/poi/java/awt/j;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2}, Lorg/apache/poi/java/awt/j;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/io/File;

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Lsun/font/CreatedFontTracker;->add(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v2, 0x0

    .line 33
    :try_start_1
    new-instance v3, Lorg/apache/poi/java/awt/s;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-direct {v3, v1, v4}, Lorg/apache/poi/java/awt/s;-><init>(Ljava/io/File;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/io/OutputStream;

    .line 44
    .line 45
    if-eqz p2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p2, v1, v3}, Lsun/font/CreatedFontTracker;->set(Ljava/io/File;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    move v0, v2

    .line 53
    goto :goto_6

    .line 54
    :cond_3
    :goto_1
    const/16 v4, 0x2000

    .line 55
    .line 56
    :try_start_2
    new-array v4, v4, [B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 57
    .line 58
    move v5, v2

    .line 59
    :goto_2
    :try_start_3
    invoke-virtual {p1, v4}, Ljava/io/InputStream;->read([B)I

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 63
    if-gez v6, :cond_5

    .line 64
    .line 65
    :try_start_4
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 66
    .line 67
    .line 68
    :try_start_5
    new-instance p1, Lorg/apache/poi/java/awt/Font;

    .line 69
    .line 70
    invoke-direct {p1, v1, p0, v0, p2}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/io/File;IZLsun/font/CreatedFontTracker;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 71
    .line 72
    .line 73
    if-eqz p2, :cond_4

    .line 74
    .line 75
    :try_start_6
    invoke-virtual {p2, v1}, Lsun/font/CreatedFontTracker;->remove(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 76
    .line 77
    .line 78
    :cond_4
    return-object p1

    .line 79
    :catchall_1
    move-exception p0

    .line 80
    :goto_3
    move v2, v5

    .line 81
    goto :goto_6

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    move v0, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz p2, :cond_8

    .line 86
    .line 87
    add-int v7, v5, v6

    .line 88
    .line 89
    const/high16 v8, 0x2000000

    .line 90
    .line 91
    if-gt v7, v8, :cond_7

    .line 92
    .line 93
    :try_start_7
    invoke-virtual {p2}, Lsun/font/CreatedFontTracker;->getNumBytes()I

    .line 94
    .line 95
    .line 96
    move-result v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 97
    add-int/2addr v8, v5

    .line 98
    const/high16 v9, 0x14000000

    .line 99
    .line 100
    if-gt v8, v9, :cond_6

    .line 101
    .line 102
    :try_start_8
    invoke-virtual {p2, v6}, Lsun/font/CreatedFontTracker;->addBytes(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 103
    .line 104
    .line 105
    move v5, v7

    .line 106
    goto :goto_4

    .line 107
    :catchall_3
    move-exception p0

    .line 108
    move v5, v7

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    :try_start_9
    new-instance p0, Ljava/io/IOException;

    .line 111
    .line 112
    const-string p1, "Total files too big."

    .line 113
    .line 114
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :catchall_4
    move-exception p0

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 121
    .line 122
    const-string p1, "File too big."

    .line 123
    .line 124
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_8
    :goto_4
    invoke-virtual {v3, v4, v2, v6}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :catchall_5
    move-exception p0

    .line 133
    move v5, v2

    .line 134
    :goto_5
    :try_start_a
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 138
    :goto_6
    if-eqz p2, :cond_9

    .line 139
    .line 140
    :try_start_b
    invoke-virtual {p2, v1}, Lsun/font/CreatedFontTracker;->remove(Ljava/io/File;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    if-nez v0, :cond_b

    .line 144
    .line 145
    if-eqz p2, :cond_a

    .line 146
    .line 147
    invoke-virtual {p2, v2}, Lsun/font/CreatedFontTracker;->subBytes(I)V

    .line 148
    .line 149
    .line 150
    :cond_a
    new-instance p1, Lorg/apache/poi/java/awt/s;

    .line 151
    .line 152
    const/4 p2, 0x1

    .line 153
    invoke-direct {p1, v1, p2}, Lorg/apache/poi/java/awt/s;-><init>(Ljava/io/File;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 160
    :catchall_6
    move-exception p0

    .line 161
    instance-of p1, p0, Lorg/apache/poi/java/awt/FontFormatException;

    .line 162
    .line 163
    if-nez p1, :cond_e

    .line 164
    .line 165
    instance-of p1, p0, Ljava/io/IOException;

    .line 166
    .line 167
    if-nez p1, :cond_d

    .line 168
    .line 169
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    instance-of p1, p0, Lorg/apache/poi/java/awt/FontFormatException;

    .line 174
    .line 175
    if-eqz p1, :cond_c

    .line 176
    .line 177
    check-cast p0, Lorg/apache/poi/java/awt/FontFormatException;

    .line 178
    .line 179
    throw p0

    .line 180
    :cond_c
    new-instance p0, Ljava/io/IOException;

    .line 181
    .line 182
    const-string p1, "Problem reading font data."

    .line 183
    .line 184
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p0

    .line 188
    :cond_d
    check-cast p0, Ljava/io/IOException;

    .line 189
    .line 190
    throw p0

    .line 191
    :cond_e
    check-cast p0, Lorg/apache/poi/java/awt/FontFormatException;

    .line 192
    .line 193
    throw p0
.end method

.method public static decode(Ljava/lang/String;)Lorg/apache/poi/java/awt/Font;
    .locals 8

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lorg/apache/poi/java/awt/Font;

    .line 7
    .line 8
    const-string v2, "Dialog"

    .line 9
    .line 10
    invoke-direct {p0, v2, v1, v0}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/16 v2, 0x2d

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/16 v4, 0x20

    .line 21
    .line 22
    invoke-virtual {p0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-le v3, v5, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v2, v4

    .line 30
    :goto_0
    invoke-virtual {p0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    add-int/lit8 v4, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->lastIndexOf(II)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-lez v3, :cond_3

    .line 45
    .line 46
    add-int/lit8 v6, v3, 0x1

    .line 47
    .line 48
    if-ge v6, v5, :cond_3

    .line 49
    .line 50
    :try_start_0
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    if-gtz v6, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move v0, v6

    .line 66
    :cond_3
    :goto_1
    move v7, v4

    .line 67
    move v4, v3

    .line 68
    move v3, v7

    .line 69
    goto :goto_2

    .line 70
    :catch_0
    add-int/lit8 v4, v5, -0x1

    .line 71
    .line 72
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v4, v2, :cond_4

    .line 77
    .line 78
    add-int/lit8 v4, v5, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    move v4, v5

    .line 82
    :goto_2
    if-ltz v3, :cond_a

    .line 83
    .line 84
    add-int/lit8 v6, v3, 0x1

    .line 85
    .line 86
    if-ge v6, v5, :cond_a

    .line 87
    .line 88
    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "bolditalic"

    .line 99
    .line 100
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_5

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    goto :goto_4

    .line 108
    :cond_5
    const-string v6, "italic"

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    goto :goto_4

    .line 118
    :cond_6
    const-string v6, "bold"

    .line 119
    .line 120
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_7

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_7
    const-string v6, "plain"

    .line 129
    .line 130
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    if-eqz v5, :cond_8

    .line 135
    .line 136
    :goto_3
    move v2, v1

    .line 137
    goto :goto_4

    .line 138
    :cond_8
    add-int/lit8 v3, v4, -0x1

    .line 139
    .line 140
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v3, v2, :cond_9

    .line 145
    .line 146
    add-int/lit8 v3, v4, -0x1

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_9
    move v2, v1

    .line 150
    move v3, v4

    .line 151
    :goto_4
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    move v1, v2

    .line 156
    goto :goto_6

    .line 157
    :cond_a
    if-lez v3, :cond_b

    .line 158
    .line 159
    move v5, v3

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    if-lez v4, :cond_c

    .line 162
    .line 163
    move v5, v4

    .line 164
    :cond_c
    :goto_5
    if-lez v5, :cond_d

    .line 165
    .line 166
    add-int/lit8 v3, v5, -0x1

    .line 167
    .line 168
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    if-ne v3, v2, :cond_d

    .line 173
    .line 174
    add-int/lit8 v5, v5, -0x1

    .line 175
    .line 176
    :cond_d
    invoke-virtual {p0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    :goto_6
    new-instance v2, Lorg/apache/poi/java/awt/Font;

    .line 181
    .line 182
    invoke-direct {v2, p0, v1, v0}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;II)V

    .line 183
    .line 184
    .line 185
    return-object v2
.end method

.method private defaultLineMetrics(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lsun/font/FontLineMetrics;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/apache/poi/java/awt/Font;->flmref:Ljava/lang/ref/SoftReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsun/font/FontLineMetrics;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lsun/font/FontLineMetrics;->frc:Lorg/apache/poi/java/awt/font/FontRenderContext;

    .line 18
    .line 19
    invoke-virtual {v2, v6}, Lorg/apache/poi/java/awt/font/FontRenderContext;->equals(Lorg/apache/poi/java/awt/font/FontRenderContext;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_3

    .line 24
    .line 25
    :cond_0
    const/16 v0, 0x8

    .line 26
    .line 27
    new-array v5, v0, [F

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sget-object v2, Lorg/apache/poi/java/awt/Font;->identityTx:Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 34
    .line 35
    invoke-virtual {v6}, Lorg/apache/poi/java/awt/font/FontRenderContext;->getAntiAliasingHint()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v6}, Lorg/apache/poi/java/awt/font/FontRenderContext;->getFractionalMetricsHint()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual/range {v0 .. v5}, Lsun/font/Font2D;->getFontMetrics(Lorg/apache/poi/java/awt/Font;Lorg/apache/poi/java/awt/geom/AffineTransform;Ljava/lang/Object;Ljava/lang/Object;[F)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    aget v2, v5, v0

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aget v4, v5, v3

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    aget v11, v5, v7

    .line 54
    .line 55
    iget-object v8, v1, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v8}, Lsun/font/AttributeValues;->getSuperscript()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Font;->getTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    invoke-virtual {v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->getTranslateY()D

    .line 71
    .line 72
    .line 73
    move-result-wide v12

    .line 74
    double-to-float v8, v12

    .line 75
    sub-float/2addr v2, v8

    .line 76
    add-float/2addr v4, v8

    .line 77
    move/from16 v19, v8

    .line 78
    .line 79
    :goto_0
    move v10, v4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move/from16 v19, v9

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :goto_1
    add-float v4, v2, v10

    .line 85
    .line 86
    add-float v12, v4, v11

    .line 87
    .line 88
    const/high16 v4, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float v8, v10, v4

    .line 91
    .line 92
    sub-float/2addr v8, v2

    .line 93
    div-float/2addr v8, v4

    .line 94
    neg-float v4, v2

    .line 95
    const/4 v13, 0x3

    .line 96
    new-array v14, v13, [F

    .line 97
    .line 98
    aput v9, v14, v0

    .line 99
    .line 100
    aput v8, v14, v3

    .line 101
    .line 102
    aput v4, v14, v7

    .line 103
    .line 104
    const/4 v3, 0x4

    .line 105
    aget v3, v5, v3

    .line 106
    .line 107
    const/4 v4, 0x5

    .line 108
    aget v4, v5, v4

    .line 109
    .line 110
    const/4 v7, 0x6

    .line 111
    aget v7, v5, v7

    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    aget v5, v5, v8

    .line 115
    .line 116
    invoke-direct/range {p0 .. p1}, Lorg/apache/poi/java/awt/Font;->getItalicAngle(Lorg/apache/poi/java/awt/font/FontRenderContext;)F

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/Font;->isTransformed()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_2

    .line 125
    .line 126
    iget-object v8, v1, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 127
    .line 128
    invoke-virtual {v8}, Lsun/font/AttributeValues;->getCharTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-eqz v8, :cond_2

    .line 133
    .line 134
    new-instance v13, Lorg/apache/poi/java/awt/geom/Point2D$Float;

    .line 135
    .line 136
    invoke-direct {v13}, Lorg/apache/poi/java/awt/geom/Point2D$Float;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v13, v9, v3}, Lorg/apache/poi/java/awt/geom/Point2D$Float;->setLocation(FF)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v13, v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->deltaTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;

    .line 143
    .line 144
    .line 145
    iget v3, v13, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 146
    .line 147
    invoke-virtual {v13, v9, v4}, Lorg/apache/poi/java/awt/geom/Point2D$Float;->setLocation(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v8, v13, v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->deltaTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;

    .line 151
    .line 152
    .line 153
    iget v4, v13, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 154
    .line 155
    invoke-virtual {v13, v9, v7}, Lorg/apache/poi/java/awt/geom/Point2D$Float;->setLocation(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v8, v13, v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->deltaTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;

    .line 159
    .line 160
    .line 161
    iget v7, v13, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 162
    .line 163
    invoke-virtual {v13, v9, v5}, Lorg/apache/poi/java/awt/geom/Point2D$Float;->setLocation(FF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v8, v13, v13}, Lorg/apache/poi/java/awt/geom/AffineTransform;->deltaTransform(Lorg/apache/poi/java/awt/geom/l;Lorg/apache/poi/java/awt/geom/l;)Lorg/apache/poi/java/awt/geom/l;

    .line 167
    .line 168
    .line 169
    iget v5, v13, Lorg/apache/poi/java/awt/geom/Point2D$Float;->y:F

    .line 170
    .line 171
    :cond_2
    move/from16 v16, v4

    .line 172
    .line 173
    move/from16 v18, v5

    .line 174
    .line 175
    add-float v15, v3, v19

    .line 176
    .line 177
    add-float v17, v7, v19

    .line 178
    .line 179
    new-instance v8, Lsun/font/CoreMetrics;

    .line 180
    .line 181
    const/4 v13, 0x0

    .line 182
    move v9, v2

    .line 183
    invoke-direct/range {v8 .. v20}, Lsun/font/CoreMetrics;-><init>(FFFFI[FFFFFFF)V

    .line 184
    .line 185
    .line 186
    new-instance v2, Lsun/font/FontLineMetrics;

    .line 187
    .line 188
    invoke-direct {v2, v0, v8, v6}, Lsun/font/FontLineMetrics;-><init>(ILsun/font/CoreMetrics;Lorg/apache/poi/java/awt/font/FontRenderContext;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Ljava/lang/ref/SoftReference;

    .line 192
    .line 193
    invoke-direct {v0, v2}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iput-object v0, v1, Lorg/apache/poi/java/awt/Font;->flmref:Ljava/lang/ref/SoftReference;

    .line 197
    .line 198
    move-object v0, v2

    .line 199
    :cond_3
    invoke-virtual {v0}, Lsun/font/FontLineMetrics;->clone()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lsun/font/FontLineMetrics;

    .line 204
    .line 205
    return-object v0
.end method

.method private getAttributeValues()Lsun/font/AttributeValues;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lsun/font/AttributeValues;

    .line 6
    .line 7
    invoke-direct {v0}, Lsun/font/AttributeValues;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->setFamily(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->setSize(F)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 21
    .line 22
    and-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/high16 v1, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->setWeight(F)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 32
    .line 33
    and-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const v1, 0x3e4ccccd    # 0.2f

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->setPosture(F)V

    .line 41
    .line 42
    .line 43
    :cond_1
    sget v1, Lorg/apache/poi/java/awt/Font;->PRIMARY_MASK:I

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->defineAll(I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 49
    .line 50
    :cond_2
    iget-object p0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 51
    .line 52
    return-object p0
.end method

.method public static getFont(Ljava/lang/String;)Lorg/apache/poi/java/awt/Font;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lorg/apache/poi/java/awt/Font;->getFont(Ljava/lang/String;Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/Font;

    move-result-object p0

    return-object p0
.end method

.method public static getFont(Ljava/lang/String;Lorg/apache/poi/java/awt/Font;)Lorg/apache/poi/java/awt/Font;
    .locals 0

    .line 2
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, Lorg/apache/poi/java/awt/Font;->decode(Ljava/lang/String;)Lorg/apache/poi/java/awt/Font;

    move-result-object p0

    return-object p0
.end method

.method public static getFont(Ljava/util/Map;)Lorg/apache/poi/java/awt/Font;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/text/AttributedCharacterIterator$Attribute;",
            "*>;)",
            "Lorg/apache/poi/java/awt/Font;"
        }
    .end annotation

    .line 3
    instance-of v0, p0, Lsun/font/AttributeMap;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lsun/font/AttributeMap;

    invoke-virtual {v0}, Lsun/font/AttributeMap;->getValues()Lsun/font/AttributeValues;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lsun/font/AttributeMap;->getValues()Lsun/font/AttributeValues;

    move-result-object v0

    sget-object v1, Lsun/font/EAttribute;->EFONT:Lsun/font/EAttribute;

    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->isNonDefault(Lsun/font/EAttribute;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lsun/font/AttributeValues;->getFont()Lorg/apache/poi/java/awt/Font;

    move-result-object v1

    sget v2, Lorg/apache/poi/java/awt/Font;->SECONDARY_MASK:I

    invoke-virtual {v0, v2}, Lsun/font/AttributeValues;->anyDefined(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-direct {v1}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-virtual {v0}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v4

    invoke-virtual {v4, p0, v2}, Lsun/font/AttributeValues;->merge(Ljava/util/Map;I)Lsun/font/AttributeValues;

    new-instance v3, Lorg/apache/poi/java/awt/Font;

    iget-object v5, v1, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v6, v1, Lorg/apache/poi/java/awt/Font;->style:I

    iget-boolean v7, v1, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v8, v1, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    invoke-direct/range {v3 .. v8}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v3

    :cond_1
    new-instance v0, Lorg/apache/poi/java/awt/Font;

    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_2
    sget-object v0, Lorg/apache/poi/java/awt/font/TextAttribute;->FONT:Lorg/apache/poi/java/awt/font/TextAttribute;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/apache/poi/java/awt/Font;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    invoke-direct {v0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v1

    invoke-virtual {v1}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v3

    sget v1, Lorg/apache/poi/java/awt/Font;->SECONDARY_MASK:I

    invoke-virtual {v3, p0, v1}, Lsun/font/AttributeValues;->merge(Ljava/util/Map;I)Lsun/font/AttributeValues;

    new-instance v2, Lorg/apache/poi/java/awt/Font;

    iget-object v4, v0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v5, v0, Lorg/apache/poi/java/awt/Font;->style:I

    iget-boolean v6, v0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v7, v0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    invoke-direct/range {v2 .. v7}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v2

    :cond_3
    return-object v0

    :cond_4
    new-instance v0, Lorg/apache/poi/java/awt/Font;

    invoke-direct {v0, p0}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method private getFont2D()Lsun/font/Font2D;
    .locals 4

    .line 1
    invoke-static {}, Lsun/font/FontManagerFactory;->getInstance()Lsun/font/FontManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lsun/font/FontManager;->usingPerAppContextComposites()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x2

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object v1, v1, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    .line 17
    .line 18
    instance-of v1, v1, Lsun/font/CompositeFont;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 23
    .line 24
    iget-object v1, v1, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    .line 25
    .line 26
    check-cast v1, Lsun/font/CompositeFont;

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lsun/font/CompositeFont;

    .line 30
    .line 31
    invoke-virtual {v1}, Lsun/font/CompositeFont;->isStdComposite()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 38
    .line 39
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 40
    .line 41
    invoke-interface {v0, v1, p0, v2}, Lsun/font/FontManager;->findFont2D(Ljava/lang/String;II)Lsun/font/Font2D;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 51
    .line 52
    iget v3, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 53
    .line 54
    invoke-interface {v0, v1, v3, v2}, Lsun/font/FontManager;->findFont2D(Ljava/lang/String;II)Lsun/font/Font2D;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, Lsun/font/Font2D;->handle:Lsun/font/Font2DHandle;

    .line 59
    .line 60
    iput-object v0, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 61
    .line 62
    :cond_1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    .line 63
    .line 64
    iget-object p0, p0, Lsun/font/Font2DHandle;->font2D:Lsun/font/Font2D;

    .line 65
    .line 66
    return-object p0
.end method

.method private getItalicAngle(Lorg/apache/poi/java/awt/font/FontRenderContext;)F
    .locals 4

    .line 2
    if-nez p1, :cond_0

    sget-object p1, Lorg/apache/poi/java/awt/j0;->w:Ljava/lang/Object;

    sget-object v0, Lorg/apache/poi/java/awt/j0;->P:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/FontRenderContext;->getAntiAliasingHint()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/FontRenderContext;->getFractionalMetricsHint()Ljava/lang/Object;

    move-result-object p1

    move-object v3, v0

    move-object v0, p1

    move-object p1, v3

    :goto_0
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object v1

    sget-object v2, Lorg/apache/poi/java/awt/Font;->identityTx:Lorg/apache/poi/java/awt/geom/AffineTransform;

    invoke-virtual {v1, p0, v2, p1, v0}, Lsun/font/Font2D;->getItalicAngle(Lorg/apache/poi/java/awt/Font;Lorg/apache/poi/java/awt/geom/AffineTransform;Ljava/lang/Object;Ljava/lang/Object;)F

    move-result p0

    return p0
.end method

.method private static hasTempPermission()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->getSecurityManager()Ljava/lang/SecurityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :try_start_0
    const-string v2, "+~JT"

    .line 11
    .line 12
    const-string v3, ".tmp"

    .line 13
    .line 14
    new-array v4, v0, [Ljava/nio/file/attribute/FileAttribute;

    .line 15
    .line 16
    invoke-static {v2, v3, v4}, Ljava/nio/file/Files;->createTempFile(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :catchall_0
    return v0
.end method

.method private initFromValues(Lsun/font/AttributeValues;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 2
    .line 3
    sget v0, Lorg/apache/poi/java/awt/Font;->PRIMARY_MASK:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->defineAll(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getFamily()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getSize()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getSize()F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-double v0, v0

    .line 25
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 26
    .line 27
    add-double/2addr v0, v2

    .line 28
    double-to-int v0, v0

    .line 29
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getWeight()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/high16 v1, 0x40000000    # 2.0f

    .line 36
    .line 37
    cmpl-float v0, v0, v1

    .line 38
    .line 39
    if-ltz v0, :cond_0

    .line 40
    .line 41
    iget v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 42
    .line 43
    or-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 46
    .line 47
    :cond_0
    invoke-virtual {p1}, Lsun/font/AttributeValues;->getPosture()F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const v1, 0x3e4ccccd    # 0.2f

    .line 52
    .line 53
    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-ltz v0, :cond_1

    .line 57
    .line 58
    iget v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 59
    .line 60
    or-int/lit8 v0, v0, 0x2

    .line 61
    .line 62
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 63
    .line 64
    :cond_1
    sget v0, Lorg/apache/poi/java/awt/Font;->EXTRA_MASK:I

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->anyNonDefault(I)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 71
    .line 72
    sget v0, Lorg/apache/poi/java/awt/Font;->LAYOUT_MASK:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->anyNonDefault(I)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Font;->hasLayoutAttributes:Z

    .line 79
    .line 80
    return-void
.end method

.method private static native initIDs()V
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    cmpl-float p1, p1, v0

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 12
    .line 13
    int-to-float p1, p1

    .line 14
    iput p1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 15
    .line 16
    :cond_0
    iget-object p1, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 25
    .line 26
    iget-object p1, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 27
    .line 28
    invoke-static {p1}, Lsun/font/AttributeValues;->fromSerializableHashtable(Ljava/util/Hashtable;)Lsun/font/AttributeValues;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 33
    .line 34
    invoke-static {v0}, Lsun/font/AttributeValues;->is16Hashtable(Ljava/util/Hashtable;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Lsun/font/AttributeValues;->unsetDefault()V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Lsun/font/AttributeValues;->merge(Lsun/font/AttributeValues;)Lsun/font/AttributeValues;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 52
    .line 53
    sget v0, Lorg/apache/poi/java/awt/Font;->EXTRA_MASK:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->anyNonDefault(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 60
    .line 61
    iget-object p1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 62
    .line 63
    sget v0, Lorg/apache/poi/java/awt/Font;->LAYOUT_MASK:I

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lsun/font/AttributeValues;->anyNonDefault(I)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iput-boolean p1, p0, Lorg/apache/poi/java/awt/Font;->hasLayoutAttributes:Z

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 7
    .line 8
    invoke-virtual {v1}, Lsun/font/AttributeValues;->toSerializableHashtable()Ljava/util/Hashtable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lorg/apache/poi/java/awt/Font;->fRequestedAttributes:Ljava/util/Hashtable;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public canDisplay(C)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsun/font/Font2D;->canDisplay(C)Z

    move-result p0

    return p0
.end method

.method public canDisplay(I)Z
    .locals 2

    .line 2
    invoke-static {p1}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsun/font/Font2D;->canDisplay(I)Z

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid code point: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public canDisplayUpTo(Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {p0, v2}, Lsun/font/Font2D;->canDisplay(C)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    invoke-virtual {p0, v2}, Lsun/font/Font2D;->canDisplay(I)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    return v1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public canDisplayUpTo(Ljava/text/CharacterIterator;II)I
    .locals 3

    .line 2
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-interface {p1, p2}, Ljava/text/CharacterIterator;->setIndex(I)C

    move-result v0

    :goto_0
    if-ge p2, p3, :cond_4

    invoke-virtual {p0, v0}, Lsun/font/Font2D;->canDisplay(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/text/CharacterIterator;->next()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v0

    invoke-virtual {p0, v0}, Lsun/font/Font2D;->canDisplay(I)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    return p2

    :cond_3
    add-int/lit8 p2, p2, 0x1

    :goto_2
    add-int/lit8 p2, p2, 0x1

    invoke-interface {p1}, Ljava/text/CharacterIterator;->next()C

    move-result v0

    goto :goto_0

    :cond_4
    const/4 p0, -0x1

    return p0
.end method

.method public canDisplayUpTo([CII)I
    .locals 2

    .line 3
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    :goto_0
    if-ge p2, p3, :cond_3

    aget-char v0, p1, p2

    invoke-virtual {p0, v0}, Lsun/font/Font2D;->canDisplay(C)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, p2, p3}, Ljava/lang/Character;->codePointAt([CII)I

    move-result v0

    invoke-virtual {p0, v0}, Lsun/font/Font2D;->canDisplay(I)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    return p2

    :cond_2
    add-int/lit8 p2, p2, 0x1

    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public createGlyphVector(Lorg/apache/poi/java/awt/font/FontRenderContext;Ljava/lang/String;)Lorg/apache/poi/java/awt/font/GlyphVector;
    .locals 1

    .line 1
    new-instance v0, Lsun/font/StandardGlyphVector;

    invoke-direct {v0, p0, p2, p1}, Lsun/font/StandardGlyphVector;-><init>(Lorg/apache/poi/java/awt/Font;Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)V

    return-object v0
.end method

.method public createGlyphVector(Lorg/apache/poi/java/awt/font/FontRenderContext;Ljava/text/CharacterIterator;)Lorg/apache/poi/java/awt/font/GlyphVector;
    .locals 1

    .line 2
    new-instance v0, Lsun/font/StandardGlyphVector;

    invoke-direct {v0, p0, p2, p1}, Lsun/font/StandardGlyphVector;-><init>(Lorg/apache/poi/java/awt/Font;Ljava/text/CharacterIterator;Lorg/apache/poi/java/awt/font/FontRenderContext;)V

    return-object v0
.end method

.method public createGlyphVector(Lorg/apache/poi/java/awt/font/FontRenderContext;[C)Lorg/apache/poi/java/awt/font/GlyphVector;
    .locals 1

    .line 3
    new-instance v0, Lsun/font/StandardGlyphVector;

    invoke-direct {v0, p0, p2, p1}, Lsun/font/StandardGlyphVector;-><init>(Lorg/apache/poi/java/awt/Font;[CLorg/apache/poi/java/awt/font/FontRenderContext;)V

    return-object v0
.end method

.method public createGlyphVector(Lorg/apache/poi/java/awt/font/FontRenderContext;[I)Lorg/apache/poi/java/awt/font/GlyphVector;
    .locals 1

    .line 4
    new-instance v0, Lsun/font/StandardGlyphVector;

    invoke-direct {v0, p0, p2, p1}, Lsun/font/StandardGlyphVector;-><init>(Lorg/apache/poi/java/awt/Font;[ILorg/apache/poi/java/awt/font/FontRenderContext;)V

    return-object v0
.end method

.method public deriveFont(F)Lorg/apache/poi/java/awt/Font;
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    if-nez v0, :cond_0

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-object v2, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v3, p0, Lorg/apache/poi/java/awt/Font;->style:I

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    move v4, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;IFZLsun/font/Font2DHandle;)V

    return-object v1

    :cond_0
    move v4, p1

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object p1

    invoke-virtual {p1}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v1

    invoke-virtual {v1, v4}, Lsun/font/AttributeValues;->setSize(F)V

    new-instance v0, Lorg/apache/poi/java/awt/Font;

    iget-boolean v4, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v5, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-direct/range {v0 .. v5}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v0
.end method

.method public deriveFont(I)Lorg/apache/poi/java/awt/Font;
    .locals 7

    .line 2
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    if-nez v0, :cond_0

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-object v2, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    int-to-float v4, v0

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    move v3, p1

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;IFZLsun/font/Font2DHandle;)V

    return-object v1

    :cond_0
    move v3, p1

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object p1

    invoke-virtual {p1}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v1

    iget p1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {v3, v1}, Lorg/apache/poi/java/awt/Font;->applyStyle(ILsun/font/AttributeValues;)V

    new-instance v0, Lorg/apache/poi/java/awt/Font;

    iget-boolean v4, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v5, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 v2, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v0
.end method

.method public deriveFont(IF)Lorg/apache/poi/java/awt/Font;
    .locals 7

    .line 3
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    if-nez v0, :cond_0

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-object v2, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    move v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Ljava/lang/String;IFZLsun/font/Font2DHandle;)V

    return-object v1

    :cond_0
    move v3, p1

    move v4, p2

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object p1

    invoke-virtual {p1}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v1

    iget p1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    invoke-static {v3, v1}, Lorg/apache/poi/java/awt/Font;->applyStyle(ILsun/font/AttributeValues;)V

    invoke-virtual {v1, v4}, Lsun/font/AttributeValues;->setSize(F)V

    new-instance v0, Lorg/apache/poi/java/awt/Font;

    iget-boolean v4, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v5, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 v2, 0x0

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v0
.end method

.method public deriveFont(ILorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/Font;
    .locals 7

    .line 4
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-virtual {v0}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v2

    iget v0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    if-eq v0, p1, :cond_0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    goto :goto_0

    :goto_1
    invoke-static {p1, v2}, Lorg/apache/poi/java/awt/Font;->applyStyle(ILsun/font/AttributeValues;)V

    invoke-static {p2, v2}, Lorg/apache/poi/java/awt/Font;->applyTransform(Lorg/apache/poi/java/awt/geom/AffineTransform;Lsun/font/AttributeValues;)V

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v1
.end method

.method public deriveFont(Ljava/util/Map;)Lorg/apache/poi/java/awt/Font;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/text/AttributedCharacterIterator$Attribute;",
            "*>;)",
            "Lorg/apache/poi/java/awt/Font;"
        }
    .end annotation

    .line 5
    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-virtual {v0}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v2

    sget v0, Lorg/apache/poi/java/awt/Font;->RECOGNIZED_MASK:I

    invoke-virtual {v2, p1, v0}, Lsun/font/AttributeValues;->merge(Ljava/util/Map;I)Lsun/font/AttributeValues;

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-object v3, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    iget v4, p0, Lorg/apache/poi/java/awt/Font;->style:I

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v1
.end method

.method public deriveFont(Lorg/apache/poi/java/awt/geom/AffineTransform;)Lorg/apache/poi/java/awt/Font;
    .locals 7

    .line 6
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    move-result-object v0

    invoke-virtual {v0}, Lsun/font/AttributeValues;->clone()Lsun/font/AttributeValues;

    move-result-object v2

    invoke-static {p1, v2}, Lorg/apache/poi/java/awt/Font;->applyTransform(Lorg/apache/poi/java/awt/geom/AffineTransform;Lsun/font/AttributeValues;)V

    new-instance v1, Lorg/apache/poi/java/awt/Font;

    iget-boolean v5, p0, Lorg/apache/poi/java/awt/Font;->createdFont:Z

    iget-object v6, p0, Lorg/apache/poi/java/awt/Font;->font2DHandle:Lsun/font/Font2DHandle;

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct/range {v1 .. v6}, Lorg/apache/poi/java/awt/Font;-><init>(Lsun/font/AttributeValues;Ljava/lang/String;IZLsun/font/Font2DHandle;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-eqz p1, :cond_3

    .line 6
    .line 7
    :try_start_0
    check-cast p1, Lorg/apache/poi/java/awt/Font;

    .line 8
    .line 9
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 10
    .line 11
    iget v2, p1, Lorg/apache/poi/java/awt/Font;->size:I

    .line 12
    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 16
    .line 17
    iget v2, p1, Lorg/apache/poi/java/awt/Font;->style:I

    .line 18
    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 24
    .line 25
    if-ne v1, v2, :cond_3

    .line 26
    .line 27
    iget-boolean v1, p0, Lorg/apache/poi/java/awt/Font;->hasLayoutAttributes:Z

    .line 28
    .line 29
    iget-boolean v2, p1, Lorg/apache/poi/java/awt/Font;->hasLayoutAttributes:Z

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 34
    .line 35
    iget v2, p1, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 36
    .line 37
    cmpl-float v1, v1, v2

    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v2, p1, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 52
    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p1, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    return v0

    .line 60
    :cond_1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, p1, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lsun/font/AttributeValues;->equals(Lsun/font/AttributeValues;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    return p0

    .line 71
    :cond_2
    invoke-direct {p1}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v1, p0}, Lsun/font/AttributeValues;->equals(Lsun/font/AttributeValues;)Z

    .line 76
    .line 77
    .line 78
    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    return p0

    .line 80
    :catch_0
    :cond_3
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public getAttributes()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lorg/apache/poi/java/awt/font/TextAttribute;",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsun/font/AttributeMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Lsun/font/AttributeMap;-><init>(Lsun/font/AttributeValues;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getAvailableAttributes()[Ljava/text/AttributedCharacterIterator$Attribute;
    .locals 2

    .line 1
    const/16 p0, 0x16

    .line 2
    .line 3
    new-array p0, p0, [Ljava/text/AttributedCharacterIterator$Attribute;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->FAMILY:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 7
    .line 8
    aput-object v1, p0, v0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->WEIGHT:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 12
    .line 13
    aput-object v1, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->WIDTH:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 17
    .line 18
    aput-object v1, p0, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->POSTURE:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 22
    .line 23
    aput-object v1, p0, v0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->SIZE:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 27
    .line 28
    aput-object v1, p0, v0

    .line 29
    .line 30
    const/4 v0, 0x5

    .line 31
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->TRANSFORM:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 32
    .line 33
    aput-object v1, p0, v0

    .line 34
    .line 35
    const/4 v0, 0x6

    .line 36
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->SUPERSCRIPT:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 37
    .line 38
    aput-object v1, p0, v0

    .line 39
    .line 40
    const/4 v0, 0x7

    .line 41
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->CHAR_REPLACEMENT:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 42
    .line 43
    aput-object v1, p0, v0

    .line 44
    .line 45
    const/16 v0, 0x8

    .line 46
    .line 47
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->FOREGROUND:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 48
    .line 49
    aput-object v1, p0, v0

    .line 50
    .line 51
    const/16 v0, 0x9

    .line 52
    .line 53
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->BACKGROUND:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 54
    .line 55
    aput-object v1, p0, v0

    .line 56
    .line 57
    const/16 v0, 0xa

    .line 58
    .line 59
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->UNDERLINE:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 60
    .line 61
    aput-object v1, p0, v0

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->STRIKETHROUGH:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 66
    .line 67
    aput-object v1, p0, v0

    .line 68
    .line 69
    const/16 v0, 0xc

    .line 70
    .line 71
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->RUN_DIRECTION:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 72
    .line 73
    aput-object v1, p0, v0

    .line 74
    .line 75
    const/16 v0, 0xd

    .line 76
    .line 77
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->BIDI_EMBEDDING:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 78
    .line 79
    aput-object v1, p0, v0

    .line 80
    .line 81
    const/16 v0, 0xe

    .line 82
    .line 83
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->JUSTIFICATION:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 84
    .line 85
    aput-object v1, p0, v0

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->INPUT_METHOD_HIGHLIGHT:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 90
    .line 91
    aput-object v1, p0, v0

    .line 92
    .line 93
    const/16 v0, 0x10

    .line 94
    .line 95
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->INPUT_METHOD_UNDERLINE:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 96
    .line 97
    aput-object v1, p0, v0

    .line 98
    .line 99
    const/16 v0, 0x11

    .line 100
    .line 101
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->SWAP_COLORS:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 102
    .line 103
    aput-object v1, p0, v0

    .line 104
    .line 105
    const/16 v0, 0x12

    .line 106
    .line 107
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->NUMERIC_SHAPING:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 108
    .line 109
    aput-object v1, p0, v0

    .line 110
    .line 111
    const/16 v0, 0x13

    .line 112
    .line 113
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->KERNING:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 114
    .line 115
    aput-object v1, p0, v0

    .line 116
    .line 117
    const/16 v0, 0x14

    .line 118
    .line 119
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->LIGATURES:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 120
    .line 121
    aput-object v1, p0, v0

    .line 122
    .line 123
    const/16 v0, 0x15

    .line 124
    .line 125
    sget-object v1, Lorg/apache/poi/java/awt/font/TextAttribute;->TRACKING:Lorg/apache/poi/java/awt/font/TextAttribute;

    .line 126
    .line 127
    aput-object v1, p0, v0

    .line 128
    .line 129
    return-object p0
.end method

.method public getBaselineFor(C)B
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lsun/font/Font2D;->getBaselineFor(C)B

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getFamily()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->getFamily_NoClientCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFamily(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsun/font/Font2D;->getFamilyName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null locale doesn\'t mean default"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getFamily_NoClientCode()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/Font;->getFamily(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getFontName()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Lorg/apache/poi/java/awt/Font;->getFontName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFontName(Ljava/util/Locale;)Ljava/lang/String;
    .locals 0

    .line 2
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    move-result-object p0

    invoke-virtual {p0, p1}, Lsun/font/Font2D;->getFontName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null locale doesn\'t mean default"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getItalicAngle()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lorg/apache/poi/java/awt/Font;->getItalicAngle(Lorg/apache/poi/java/awt/font/FontRenderContext;)F

    move-result p0

    return p0
.end method

.method public getLineMetrics(Ljava/lang/String;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 0

    .line 1
    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/Font;->defaultLineMetrics(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lsun/font/FontLineMetrics;

    move-result-object p0

    sub-int/2addr p3, p2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lsun/font/FontLineMetrics;->numchars:I

    return-object p0
.end method

.method public getLineMetrics(Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 0

    .line 2
    invoke-direct {p0, p2}, Lorg/apache/poi/java/awt/Font;->defaultLineMetrics(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lsun/font/FontLineMetrics;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lsun/font/FontLineMetrics;->numchars:I

    return-object p0
.end method

.method public getLineMetrics(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 0

    .line 3
    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/Font;->defaultLineMetrics(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lsun/font/FontLineMetrics;

    move-result-object p0

    sub-int/2addr p3, p2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lsun/font/FontLineMetrics;->numchars:I

    return-object p0
.end method

.method public getLineMetrics([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/font/LineMetrics;
    .locals 0

    .line 4
    invoke-direct {p0, p4}, Lorg/apache/poi/java/awt/Font;->defaultLineMetrics(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lsun/font/FontLineMetrics;

    move-result-object p0

    sub-int/2addr p3, p2

    if-gez p3, :cond_0

    const/4 p3, 0x0

    :cond_0
    iput p3, p0, Lsun/font/FontLineMetrics;->numchars:I

    return-object p0
.end method

.method public getMaxCharBounds(Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, p0, p1, v0}, Lsun/font/Font2D;->getFontMetrics(Lorg/apache/poi/java/awt/Font;Lorg/apache/poi/java/awt/font/FontRenderContext;[F)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    aget p1, v0, p1

    .line 15
    .line 16
    neg-float v1, p1

    .line 17
    const/4 v2, 0x3

    .line 18
    aget v2, v0, v2

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aget v3, v0, v3

    .line 22
    .line 23
    add-float/2addr p1, v3

    .line 24
    const/4 v3, 0x2

    .line 25
    aget v0, v0, v3

    .line 26
    .line 27
    add-float/2addr p1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0, v1, v2, p1}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public getMissingGlyphCode()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsun/font/Font2D;->getMissingGlyphCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNumGlyphs()I
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsun/font/Font2D;->getNumGlyphs()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getPSName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getFont2D()Lsun/font/Font2D;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lsun/font/Font2D;->getPostscriptName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getPeer()Lorg/apache/poi/java/awt/peer/FontPeer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->getPeer_NoClientCode()Lorg/apache/poi/java/awt/peer/FontPeer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getPeer_NoClientCode()Lorg/apache/poi/java/awt/peer/FontPeer;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/poi/java/awt/Font;->peer:Lorg/apache/poi/java/awt/peer/FontPeer;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lorg/apache/poi/java/awt/Toolkit;->f()V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    throw p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public getSize2D()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 2
    .line 3
    return p0
.end method

.method public getStringBounds(Ljava/lang/String;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 0

    .line 1
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lorg/apache/poi/java/awt/Font;->getStringBounds(Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getStringBounds(Ljava/lang/String;Lorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 2

    .line 2
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lorg/apache/poi/java/awt/Font;->getStringBounds([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0
.end method

.method public getStringBounds(Ljava/text/CharacterIterator;IILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 3

    invoke-interface {p1}, Ljava/text/CharacterIterator;->getBeginIndex()I

    move-result v0

    invoke-interface {p1}, Ljava/text/CharacterIterator;->getEndIndex()I

    move-result v1

    if-lt p2, v0, :cond_3

    if-gt p3, v1, :cond_2

    if-gt p2, p3, :cond_1

    sub-int/2addr p3, p2

    new-array v0, p3, [C

    invoke-interface {p1, p2}, Ljava/text/CharacterIterator;->setIndex(I)C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge v1, p3, :cond_0

    invoke-interface {p1}, Ljava/text/CharacterIterator;->current()C

    move-result v2

    aput-char v2, v0, v1

    invoke-interface {p1}, Ljava/text/CharacterIterator;->next()C

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lorg/apache/poi/java/awt/Font;->getStringBounds([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "range length: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p3, p2

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "limit: "

    .line 3
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "beginIndex: "

    .line 5
    invoke-static {p2, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getStringBounds([CIILorg/apache/poi/java/awt/font/FontRenderContext;)Lorg/apache/poi/java/awt/geom/Rectangle2D;
    .locals 7

    if-ltz p2, :cond_6

    array-length v0, p1

    if-gt p3, v0, :cond_5

    if-gt p2, p3, :cond_4

    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsun/font/AttributeValues;->getKerning()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    invoke-virtual {v0}, Lsun/font/AttributeValues;->getLigatures()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    invoke-virtual {v0}, Lsun/font/AttributeValues;->getBaselineTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lsun/font/FontUtilities;->isComplexText([CII)Z

    move-result v0

    xor-int/2addr v0, v1

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Lsun/font/StandardGlyphVector;

    sub-int v5, p3, p2

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lsun/font/StandardGlyphVector;-><init>(Lorg/apache/poi/java/awt/Font;[CIILorg/apache/poi/java/awt/font/FontRenderContext;)V

    invoke-virtual {v1}, Lorg/apache/poi/java/awt/font/GlyphVector;->getLogicalBounds()Lorg/apache/poi/java/awt/geom/Rectangle2D;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v6, p4

    new-instance p0, Ljava/lang/String;

    sub-int/2addr p3, v4

    invoke-direct {p0, v3, v4, p3}, Ljava/lang/String;-><init>([CII)V

    new-instance p1, Lorg/apache/poi/java/awt/font/TextLayout;

    invoke-direct {p1, p0, v2, v6}, Lorg/apache/poi/java/awt/font/TextLayout;-><init>(Ljava/lang/String;Lorg/apache/poi/java/awt/Font;Lorg/apache/poi/java/awt/font/FontRenderContext;)V

    new-instance p0, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/TextLayout;->getAscent()F

    move-result p2

    neg-float p2, p2

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/TextLayout;->getAdvance()F

    move-result p3

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/TextLayout;->getAscent()F

    move-result p4

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/TextLayout;->getDescent()F

    move-result v0

    add-float/2addr p4, v0

    invoke-virtual {p1}, Lorg/apache/poi/java/awt/font/TextLayout;->getLeading()F

    move-result p1

    add-float/2addr p4, p1

    const/4 p1, 0x0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/apache/poi/java/awt/geom/Rectangle2D$Float;-><init>(FFFF)V

    return-object p0

    :cond_4
    move v4, p2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "range length: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sub-int/2addr p3, v4

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "limit: "

    .line 11
    invoke-static {p3, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    move v4, p2

    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "beginIndex: "

    .line 13
    invoke-static {v4, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getStyle()I
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 2
    .line 3
    return p0
.end method

.method public getTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-direct {p0}, Lorg/apache/poi/java/awt/Font;->getAttributeValues()Lsun/font/AttributeValues;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lsun/font/EAttribute;->ETRANSFORM:Lsun/font/EAttribute;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lsun/font/AttributeValues;->isNonDefault(Lsun/font/EAttribute;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 18
    .line 19
    invoke-virtual {v0}, Lsun/font/AttributeValues;->getTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>(Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 28
    .line 29
    invoke-direct {v1}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 30
    .line 31
    .line 32
    :goto_0
    invoke-virtual {v0}, Lsun/font/AttributeValues;->getSuperscript()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Lsun/font/AttributeValues;->getSuperscript()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    if-lez v2, :cond_1

    .line 45
    .line 46
    move v5, v3

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v5, v4

    .line 49
    :goto_1
    if-eqz v5, :cond_2

    .line 50
    .line 51
    const/4 v3, -0x1

    .line 52
    :cond_2
    if-eqz v5, :cond_3

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    neg-int v2, v2

    .line 56
    :goto_2
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    move-wide v7, v5

    .line 59
    :goto_3
    and-int/lit8 v9, v2, 0x7

    .line 60
    .line 61
    if-le v9, v4, :cond_4

    .line 62
    .line 63
    int-to-float v10, v3

    .line 64
    sget-object v11, Lorg/apache/poi/java/awt/Font;->ssinfo:[F

    .line 65
    .line 66
    aget v12, v11, v9

    .line 67
    .line 68
    aget v4, v11, v4

    .line 69
    .line 70
    sub-float/2addr v12, v4

    .line 71
    mul-float/2addr v12, v10

    .line 72
    float-to-double v10, v12

    .line 73
    add-double/2addr v7, v10

    .line 74
    shr-int/lit8 v2, v2, 0x3

    .line 75
    .line 76
    neg-int v3, v3

    .line 77
    move v4, v9

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->pointSize:F

    .line 80
    .line 81
    float-to-double v2, p0

    .line 82
    mul-double/2addr v7, v2

    .line 83
    const-wide v2, 0x3fe5555555555555L    # 0.6666666666666666

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    int-to-double v9, v4

    .line 89
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->pow(DD)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v5, v6, v7, v8}, Lorg/apache/poi/java/awt/geom/AffineTransform;->getTranslateInstance(DD)Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v1, p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;->preConcatenate(Lorg/apache/poi/java/awt/geom/AffineTransform;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3, v2, v3}, Lorg/apache/poi/java/awt/geom/AffineTransform;->scale(DD)V

    .line 101
    .line 102
    .line 103
    :cond_5
    sget-object p0, Lsun/font/EAttribute;->EWIDTH:Lsun/font/EAttribute;

    .line 104
    .line 105
    invoke-virtual {v0, p0}, Lsun/font/AttributeValues;->isNonDefault(Lsun/font/EAttribute;)Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_6

    .line 110
    .line 111
    invoke-virtual {v0}, Lsun/font/AttributeValues;->getWidth()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    float-to-double v2, p0

    .line 116
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3, v4, v5}, Lorg/apache/poi/java/awt/geom/AffineTransform;->scale(DD)V

    .line 119
    .line 120
    .line 121
    :cond_6
    return-object v1

    .line 122
    :cond_7
    new-instance p0, Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 123
    .line 124
    invoke-direct {p0}, Lorg/apache/poi/java/awt/geom/AffineTransform;-><init>()V

    .line 125
    .line 126
    .line 127
    return-object p0
.end method

.method public hasLayoutAttributes()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Font;->hasLayoutAttributes:Z

    .line 2
    .line 3
    return p0
.end method

.method public hasUniformLineMetrics()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lorg/apache/poi/java/awt/Font;->hash:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 12
    .line 13
    xor-int/2addr v0, v1

    .line 14
    iget v1, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 15
    .line 16
    xor-int/2addr v0, v1

    .line 17
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->hash:I

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Lsun/font/AttributeValues;->getTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget v0, p0, Lorg/apache/poi/java/awt/Font;->hash:I

    .line 34
    .line 35
    iget-object v1, p0, Lorg/apache/poi/java/awt/Font;->values:Lsun/font/AttributeValues;

    .line 36
    .line 37
    invoke-virtual {v1}, Lsun/font/AttributeValues;->getTransform()Lorg/apache/poi/java/awt/geom/AffineTransform;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lorg/apache/poi/java/awt/geom/AffineTransform;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    xor-int/2addr v0, v1

    .line 46
    iput v0, p0, Lorg/apache/poi/java/awt/Font;->hash:I

    .line 47
    .line 48
    :cond_0
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->hash:I

    .line 49
    .line 50
    return p0
.end method

.method public isBold()Z
    .locals 1

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    and-int/2addr p0, v0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public isItalic()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0x2

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public isPlain()Z
    .locals 0

    .line 1
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->style:I

    .line 2
    .line 3
    if-nez p0, :cond_0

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

.method public isTransformed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lorg/apache/poi/java/awt/Font;->nonIdentityTx:Z

    .line 2
    .line 3
    return p0
.end method

.method public layoutGlyphVector(Lorg/apache/poi/java/awt/font/FontRenderContext;[CIII)Lorg/apache/poi/java/awt/font/GlyphVector;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lsun/font/GlyphLayout;->get(Lsun/font/GlyphLayout$LayoutEngineFactory;)Lsun/font/GlyphLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sub-int v6, p4, p3

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    move-object v4, p2

    .line 12
    move v5, p3

    .line 13
    move v7, p5

    .line 14
    invoke-virtual/range {v1 .. v8}, Lsun/font/GlyphLayout;->layout(Lorg/apache/poi/java/awt/Font;Lorg/apache/poi/java/awt/font/FontRenderContext;[CIIILsun/font/StandardGlyphVector;)Lsun/font/StandardGlyphVector;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {v1}, Lsun/font/GlyphLayout;->done(Lsun/font/GlyphLayout;)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->isBold()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->isItalic()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "bolditalic"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v0, "bold"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->isItalic()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const-string v0, "italic"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v0, "plain"

    .line 29
    .line 30
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "[family="

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/apache/poi/java/awt/Font;->getFamily()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, ",name="

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lorg/apache/poi/java/awt/Font;->name:Ljava/lang/String;

    .line 64
    .line 65
    const-string v3, ",style="

    .line 66
    .line 67
    const-string v4, ",size="

    .line 68
    .line 69
    invoke-static {v1, v2, v3, v0, v4}, Landroidx/compose/material3/internal/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget p0, p0, Lorg/apache/poi/java/awt/Font;->size:I

    .line 73
    .line 74
    const-string v0, "]"

    .line 75
    .line 76
    invoke-static {v1, p0, v0}, Lf/n0;->g(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
