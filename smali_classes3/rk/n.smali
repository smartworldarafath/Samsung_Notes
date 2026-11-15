.class public final synthetic Lrk/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqk/d;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqk/d;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrk/n;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrk/n;->b:Lqk/d;

    .line 4
    .line 5
    iput-object p2, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget v0, p0, Lrk/n;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 7
    .line 8
    check-cast v0, Luk/g;

    .line 9
    .line 10
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$RevealMode;

    .line 13
    .line 14
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 15
    .line 16
    iget-object p1, v0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    const-string/jumbo v0, "uRevealMode"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 32
    .line 33
    check-cast v0, Luk/g;

    .line 34
    .line 35
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Landroid/graphics/PointF;

    .line 38
    .line 39
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 40
    .line 41
    iget-object p1, v0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 46
    .line 47
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 48
    .line 49
    const-string/jumbo v1, "uTransPosition"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    :pswitch_1
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 57
    .line 58
    check-cast v0, Luk/g;

    .line 59
    .line 60
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lcom/samsung/android/sesl/visualeffect/lighteffects/transitionlight/TransitionLightConfig$ScaleType;

    .line 63
    .line 64
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 65
    .line 66
    iget-object p1, v0, Luk/g;->m:Landroid/graphics/RuntimeShader;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const-string/jumbo v0, "uScaleType"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0, p0}, Landroid/graphics/RuntimeShader;->setIntUniform(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void

    .line 81
    :pswitch_2
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 82
    .line 83
    check-cast v0, Ltk/k;

    .line 84
    .line 85
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/graphics/Bitmap;

    .line 88
    .line 89
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 90
    .line 91
    iget-object p1, v0, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    new-instance v1, Landroid/graphics/BitmapShader;

    .line 96
    .line 97
    sget-object v2, Landroid/graphics/Shader$TileMode;->DECAL:Landroid/graphics/Shader$TileMode;

    .line 98
    .line 99
    invoke-direct {v1, p0, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 100
    .line 101
    .line 102
    const-string/jumbo v2, "spotLightMapShader"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Landroid/graphics/RuntimeShader;->setInputBuffer(Ljava/lang/String;Landroid/graphics/BitmapShader;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, v0, Ltk/k;->m:Landroid/graphics/RuntimeShader;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-float v1, v1

    .line 117
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    int-to-float p0, p0

    .line 122
    const-string/jumbo v2, "uLightMapSize"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v2, v1, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const/4 p0, 0x1

    .line 129
    iput-boolean p0, v0, Ltk/k;->s:Z

    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_3
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 133
    .line 134
    check-cast v0, Lsk/h;

    .line 135
    .line 136
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/graphics/PointF;

    .line 139
    .line 140
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 141
    .line 142
    iget-object p1, v0, Lsk/h;->m:Landroid/graphics/RuntimeShader;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    iget v0, p0, Landroid/graphics/PointF;->x:F

    .line 147
    .line 148
    iget p0, p0, Landroid/graphics/PointF;->y:F

    .line 149
    .line 150
    const-string/jumbo v1, "uLightPosition"

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 154
    .line 155
    .line 156
    :cond_5
    return-void

    .line 157
    :pswitch_4
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 158
    .line 159
    check-cast v0, Lrk/u;

    .line 160
    .line 161
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Landroid/graphics/Point;

    .line 164
    .line 165
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 166
    .line 167
    iget-object p1, v0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 168
    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget v0, p0, Landroid/graphics/Point;->x:I

    .line 172
    .line 173
    int-to-float v0, v0

    .line 174
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 175
    .line 176
    int-to-float p0, p0

    .line 177
    const-string/jumbo v1, "uBorderWidth"

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, v0, p0}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FF)V

    .line 181
    .line 182
    .line 183
    :cond_6
    return-void

    .line 184
    :pswitch_5
    iget-object v0, p0, Lrk/n;->b:Lqk/d;

    .line 185
    .line 186
    check-cast v0, Lrk/u;

    .line 187
    .line 188
    iget-object p0, p0, Lrk/n;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Landroid/graphics/Color;

    .line 191
    .line 192
    check-cast p1, Landroid/graphics/RuntimeShader;

    .line 193
    .line 194
    iget-object v1, v0, Lrk/u;->n:Landroid/graphics/RuntimeShader;

    .line 195
    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    invoke-virtual {p0}, Landroid/graphics/Color;->red()F

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {p0}, Landroid/graphics/Color;->green()F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {p0}, Landroid/graphics/Color;->blue()F

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-virtual {p0}, Landroid/graphics/Color;->alpha()F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    const-string/jumbo v2, "uLightColor"

    .line 215
    .line 216
    .line 217
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/RuntimeShader;->setFloatUniform(Ljava/lang/String;FFFF)V

    .line 218
    .line 219
    .line 220
    :cond_7
    return-void

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
