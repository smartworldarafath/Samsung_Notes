.class public abstract Lorg/apache/poi/java/awt/j0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final A:Ljava/lang/Object;

.field public static final H:Ljava/lang/Object;

.field public static final M:Ljava/lang/Object;

.field public static final P:Ljava/lang/Object;

.field public static final Q:Ljava/lang/Object;

.field public static final S:Ljava/lang/Object;

.field public static final U:Ljava/lang/Object;

.field public static final V:Ljava/lang/Object;

.field public static final X:Ljava/lang/Object;

.field public static final Y:Ljava/lang/Object;

.field public static final Z:Ljava/lang/Object;

.field public static final a:Ljava/lang/Object;

.field public static final a0:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;

.field public static final b0:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final c0:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static final d0:Ljava/lang/Object;

.field public static final e0:Ljava/lang/Object;

.field public static final f:Ljava/lang/Object;

.field public static final f0:Ljava/lang/Object;

.field public static final g:Ljava/lang/Object;

.field public static final g0:Ljava/lang/Object;

.field public static final i:Ljava/lang/Object;

.field public static final p:Ljava/lang/Object;

.field public static final q:Ljava/lang/Object;

.field public static final v:Ljava/lang/Object;

.field public static final w:Ljava/lang/Object;

.field public static final x:Ljava/lang/Object;

.field public static final y:Ljava/lang/Object;

.field public static final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_ANTIALIASING:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ANTIALIAS_ON:Ljava/lang/Object;

    .line 4
    .line 5
    sput-object v0, Lorg/apache/poi/java/awt/j0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ANTIALIAS_OFF:Ljava/lang/Object;

    .line 8
    .line 9
    sput-object v0, Lorg/apache/poi/java/awt/j0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ANTIALIAS_DEFAULT:Ljava/lang/Object;

    .line 12
    .line 13
    sput-object v0, Lorg/apache/poi/java/awt/j0;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_RENDERING:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 16
    .line 17
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_RENDER_SPEED:Ljava/lang/Object;

    .line 18
    .line 19
    sput-object v0, Lorg/apache/poi/java/awt/j0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_RENDER_QUALITY:Ljava/lang/Object;

    .line 22
    .line 23
    sput-object v0, Lorg/apache/poi/java/awt/j0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_RENDER_DEFAULT:Ljava/lang/Object;

    .line 26
    .line 27
    sput-object v0, Lorg/apache/poi/java/awt/j0;->g:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_DITHERING:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 30
    .line 31
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_DITHER_DISABLE:Ljava/lang/Object;

    .line 32
    .line 33
    sput-object v0, Lorg/apache/poi/java/awt/j0;->i:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_DITHER_ENABLE:Ljava/lang/Object;

    .line 36
    .line 37
    sput-object v0, Lorg/apache/poi/java/awt/j0;->p:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_DITHER_DEFAULT:Ljava/lang/Object;

    .line 40
    .line 41
    sput-object v0, Lorg/apache/poi/java/awt/j0;->q:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_TEXT_ANTIALIASING:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 44
    .line 45
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_ON:Ljava/lang/Object;

    .line 46
    .line 47
    sput-object v0, Lorg/apache/poi/java/awt/j0;->v:Ljava/lang/Object;

    .line 48
    .line 49
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_OFF:Ljava/lang/Object;

    .line 50
    .line 51
    sput-object v0, Lorg/apache/poi/java/awt/j0;->w:Ljava/lang/Object;

    .line 52
    .line 53
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_DEFAULT:Ljava/lang/Object;

    .line 54
    .line 55
    sput-object v0, Lorg/apache/poi/java/awt/j0;->x:Ljava/lang/Object;

    .line 56
    .line 57
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_GASP:Ljava/lang/Object;

    .line 58
    .line 59
    sput-object v0, Lorg/apache/poi/java/awt/j0;->y:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_LCD_HRGB:Ljava/lang/Object;

    .line 62
    .line 63
    sput-object v0, Lorg/apache/poi/java/awt/j0;->z:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_LCD_HBGR:Ljava/lang/Object;

    .line 66
    .line 67
    sput-object v0, Lorg/apache/poi/java/awt/j0;->A:Ljava/lang/Object;

    .line 68
    .line 69
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_LCD_VRGB:Ljava/lang/Object;

    .line 70
    .line 71
    sput-object v0, Lorg/apache/poi/java/awt/j0;->H:Ljava/lang/Object;

    .line 72
    .line 73
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_TEXT_ANTIALIAS_LCD_VBGR:Ljava/lang/Object;

    .line 74
    .line 75
    sput-object v0, Lorg/apache/poi/java/awt/j0;->M:Ljava/lang/Object;

    .line 76
    .line 77
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_TEXT_ANTIALIAS_LCD_CONTRAST:Lorg/apache/poi/java/awt/RenderingHints$Key;

    .line 78
    .line 79
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_FRACTIONALMETRICS:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 80
    .line 81
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_FRACTIONALMETRICS_OFF:Ljava/lang/Object;

    .line 82
    .line 83
    sput-object v0, Lorg/apache/poi/java/awt/j0;->P:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_FRACTIONALMETRICS_ON:Ljava/lang/Object;

    .line 86
    .line 87
    sput-object v0, Lorg/apache/poi/java/awt/j0;->Q:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_FRACTIONALMETRICS_DEFAULT:Ljava/lang/Object;

    .line 90
    .line 91
    sput-object v0, Lorg/apache/poi/java/awt/j0;->S:Ljava/lang/Object;

    .line 92
    .line 93
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_INTERPOLATION:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 94
    .line 95
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_INTERPOLATION_NEAREST_NEIGHBOR:Ljava/lang/Object;

    .line 96
    .line 97
    sput-object v0, Lorg/apache/poi/java/awt/j0;->U:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_INTERPOLATION_BILINEAR:Ljava/lang/Object;

    .line 100
    .line 101
    sput-object v0, Lorg/apache/poi/java/awt/j0;->V:Ljava/lang/Object;

    .line 102
    .line 103
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_INTERPOLATION_BICUBIC:Ljava/lang/Object;

    .line 104
    .line 105
    sput-object v0, Lorg/apache/poi/java/awt/j0;->X:Ljava/lang/Object;

    .line 106
    .line 107
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_ALPHA_INTERPOLATION:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 108
    .line 109
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ALPHA_INTERPOLATION_SPEED:Ljava/lang/Object;

    .line 110
    .line 111
    sput-object v0, Lorg/apache/poi/java/awt/j0;->Y:Ljava/lang/Object;

    .line 112
    .line 113
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ALPHA_INTERPOLATION_QUALITY:Ljava/lang/Object;

    .line 114
    .line 115
    sput-object v0, Lorg/apache/poi/java/awt/j0;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_ALPHA_INTERPOLATION_DEFAULT:Ljava/lang/Object;

    .line 118
    .line 119
    sput-object v0, Lorg/apache/poi/java/awt/j0;->a0:Ljava/lang/Object;

    .line 120
    .line 121
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_COLOR_RENDERING:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 122
    .line 123
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_COLOR_RENDER_SPEED:Ljava/lang/Object;

    .line 124
    .line 125
    sput-object v0, Lorg/apache/poi/java/awt/j0;->b0:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_COLOR_RENDER_QUALITY:Ljava/lang/Object;

    .line 128
    .line 129
    sput-object v0, Lorg/apache/poi/java/awt/j0;->c0:Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_COLOR_RENDER_DEFAULT:Ljava/lang/Object;

    .line 132
    .line 133
    sput-object v0, Lorg/apache/poi/java/awt/j0;->d0:Ljava/lang/Object;

    .line 134
    .line 135
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->KEY_STROKE_CONTROL:Lorg/apache/poi/sun/awt/SunHints$Key;

    .line 136
    .line 137
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_STROKE_DEFAULT:Ljava/lang/Object;

    .line 138
    .line 139
    sput-object v0, Lorg/apache/poi/java/awt/j0;->e0:Ljava/lang/Object;

    .line 140
    .line 141
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_STROKE_NORMALIZE:Ljava/lang/Object;

    .line 142
    .line 143
    sput-object v0, Lorg/apache/poi/java/awt/j0;->f0:Ljava/lang/Object;

    .line 144
    .line 145
    sget-object v0, Lorg/apache/poi/sun/awt/SunHints;->VALUE_STROKE_PURE:Ljava/lang/Object;

    .line 146
    .line 147
    sput-object v0, Lorg/apache/poi/java/awt/j0;->g0:Ljava/lang/Object;

    .line 148
    .line 149
    return-void
.end method
