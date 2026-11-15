.class public final Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0010\u0010\u0008\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;",
        "",
        "<init>",
        "()V",
        "",
        "hsvColor",
        "",
        "HSVToColor",
        "([F)I",
        "alpha",
        "(I[F)I",
        "color",
        "hslColor",
        "Lkotlin/w;",
        "RGBToHSL",
        "(I[F)V",
        "HSLToRGB",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;->INSTANCE:Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final HSLToRGB([F)I
    .locals 5

    .line 1
    const-string p0, "hslColor"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lh2/b;->a:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    aget v0, p1, p0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aget v1, p1, v1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    aget p1, p1, v2

    .line 16
    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    mul-float v3, p1, v2

    .line 20
    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v3, v4

    .line 24
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float v3, v4, v3

    .line 29
    .line 30
    mul-float/2addr v3, v1

    .line 31
    const/high16 v1, 0x3f000000    # 0.5f

    .line 32
    .line 33
    mul-float/2addr v1, v3

    .line 34
    sub-float/2addr p1, v1

    .line 35
    const/high16 v1, 0x42700000    # 60.0f

    .line 36
    .line 37
    div-float v1, v0, v1

    .line 38
    .line 39
    rem-float/2addr v1, v2

    .line 40
    sub-float/2addr v1, v4

    .line 41
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-float/2addr v4, v1

    .line 46
    mul-float/2addr v4, v3

    .line 47
    float-to-int v0, v0

    .line 48
    div-int/lit8 v0, v0, 0x3c

    .line 49
    .line 50
    const/high16 v1, 0x437f0000    # 255.0f

    .line 51
    .line 52
    packed-switch v0, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    move p1, p0

    .line 56
    move v0, p1

    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    add-float/2addr v3, p1

    .line 59
    mul-float/2addr v3, v1

    .line 60
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    mul-float v0, p1, v1

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-float/2addr v4, p1

    .line 71
    mul-float/2addr v4, v1

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    goto :goto_0

    .line 77
    :pswitch_1
    add-float/2addr v4, p1

    .line 78
    mul-float/2addr v4, v1

    .line 79
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    mul-float v0, p1, v1

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-float/2addr v3, p1

    .line 90
    mul-float/2addr v3, v1

    .line 91
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :pswitch_2
    mul-float p0, p1, v1

    .line 97
    .line 98
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-float/2addr v4, p1

    .line 103
    mul-float/2addr v4, v1

    .line 104
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    add-float/2addr v3, p1

    .line 109
    mul-float/2addr v3, v1

    .line 110
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    mul-float p0, p1, v1

    .line 116
    .line 117
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    add-float/2addr v3, p1

    .line 122
    mul-float/2addr v3, v1

    .line 123
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    add-float/2addr v4, p1

    .line 128
    mul-float/2addr v4, v1

    .line 129
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    goto :goto_0

    .line 134
    :pswitch_4
    add-float/2addr v4, p1

    .line 135
    mul-float/2addr v4, v1

    .line 136
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    add-float/2addr v3, p1

    .line 141
    mul-float/2addr v3, v1

    .line 142
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    mul-float/2addr p1, v1

    .line 147
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    goto :goto_0

    .line 152
    :pswitch_5
    add-float/2addr v3, p1

    .line 153
    mul-float/2addr v3, v1

    .line 154
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    add-float/2addr v4, p1

    .line 159
    mul-float/2addr v4, v1

    .line 160
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    mul-float/2addr p1, v1

    .line 165
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    :goto_0
    invoke-static {p0}, Lh2/b;->i(I)I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    invoke-static {v0}, Lh2/b;->i(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-static {p1}, Lh2/b;->i(I)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p0, v0, p1}, Landroid/graphics/Color;->rgb(III)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    return p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final HSVToColor(I[F)I
    .locals 0

    const-string p0, "hsvColor"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1, p2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p0

    return p0
.end method

.method public final HSVToColor([F)I
    .locals 1

    const-string v0, "hsvColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xff

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/samsung/android/sdk/pen/util/color/SpenColorUtil;->HSVToColor(I[F)I

    move-result p0

    return p0
.end method

.method public final RGBToHSL(I[F)V
    .locals 1

    .line 1
    const-string p0, "hslColor"

    .line 2
    .line 3
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, v0, p1, p2}, Lh2/b;->a(III[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
