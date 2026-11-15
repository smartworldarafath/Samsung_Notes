.class public final synthetic Lrh/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/o;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrh/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrh/f;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrh/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Landroidx/compose/runtime/l;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 p2, p1, 0x3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p2, v0, :cond_0

    .line 20
    .line 21
    move p2, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    :goto_0
    and-int/2addr p1, v1

    .line 25
    move-object v0, v5

    .line 26
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lrh/f;->b:Landroid/content/Context;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f130d84

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string p0, "getString(...)"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-wide p0, 0x402d666666666666L    # 14.7

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    double-to-float v8, p0

    .line 58
    new-instance v11, Landroidx/glance/text/b;

    .line 59
    .line 60
    const-string p0, "sec"

    .line 61
    .line 62
    invoke-direct {v11, p0}, Landroidx/glance/text/b;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-wide p0, 0xfffafaffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    invoke-static {p0, p1}, Landroidx/compose/ui/graphics/a0;->e(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    new-instance v7, Lv3/h;

    .line 75
    .line 76
    invoke-direct {v7, p0, p1}, Lv3/h;-><init>(J)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroidx/glance/text/h;

    .line 80
    .line 81
    new-instance v9, Landroidx/glance/text/c;

    .line 82
    .line 83
    const/16 p0, 0x258

    .line 84
    .line 85
    invoke-direct {v9, p0}, Landroidx/glance/text/c;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Landroidx/glance/text/d;

    .line 89
    .line 90
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    const/16 v12, 0xfa8

    .line 94
    .line 95
    move-object v6, v3

    .line 96
    invoke-direct/range {v6 .. v12}, Landroidx/glance/text/h;-><init>(Lv3/a;FLandroidx/glance/text/c;Landroidx/glance/text/d;Landroidx/glance/text/b;I)V

    .line 97
    .line 98
    .line 99
    const/16 v6, 0xc00

    .line 100
    .line 101
    const/4 v7, 0x2

    .line 102
    const/4 v2, 0x0

    .line 103
    const/4 v4, 0x1

    .line 104
    invoke-static/range {v1 .. v7}, Landroidx/glance/text/g;->a(Ljava/lang/String;Landroidx/glance/w;Landroidx/glance/text/h;ILandroidx/compose/runtime/l;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_0
    move-object v5, p1

    .line 115
    check-cast v5, Landroidx/compose/runtime/l;

    .line 116
    .line 117
    check-cast p2, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    and-int/lit8 p2, p1, 0x3

    .line 124
    .line 125
    const/4 v0, 0x2

    .line 126
    const/4 v1, 0x1

    .line 127
    if-eq p2, v0, :cond_2

    .line 128
    .line 129
    move p2, v1

    .line 130
    goto :goto_2

    .line 131
    :cond_2
    const/4 p2, 0x0

    .line 132
    :goto_2
    and-int/2addr p1, v1

    .line 133
    move-object v0, v5

    .line 134
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 135
    .line 136
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    new-instance v0, Landroidx/glance/a;

    .line 143
    .line 144
    const p1, 0x7f080799

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, p1}, Landroidx/glance/a;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lrh/f;->b:Landroid/content/Context;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    const p1, 0x7f130d47

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object p0, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 164
    .line 165
    invoke-static {p0}, Landroidx/glance/layout/d;->g(Landroidx/glance/w;)Landroidx/glance/w;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const/4 v6, 0x0

    .line 170
    const/16 v7, 0x10

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    invoke-static/range {v0 .. v7}, Landroidx/glance/h;->c(Landroidx/glance/x;Ljava/lang/String;Landroidx/glance/w;ILandroidx/glance/i;Landroidx/compose/runtime/l;II)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 179
    .line 180
    .line 181
    :goto_3
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 182
    .line 183
    return-object p0

    .line 184
    :pswitch_1
    move-object v3, p1

    .line 185
    check-cast v3, Landroidx/compose/runtime/l;

    .line 186
    .line 187
    check-cast p2, Ljava/lang/Integer;

    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    and-int/lit8 p2, p1, 0x3

    .line 194
    .line 195
    const/4 v0, 0x2

    .line 196
    const/4 v1, 0x1

    .line 197
    if-eq p2, v0, :cond_4

    .line 198
    .line 199
    move p2, v1

    .line 200
    goto :goto_4

    .line 201
    :cond_4
    const/4 p2, 0x0

    .line 202
    :goto_4
    and-int/2addr p1, v1

    .line 203
    move-object v0, v3

    .line 204
    check-cast v0, Landroidx/compose/runtime/i0;

    .line 205
    .line 206
    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/i0;->O(IZ)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    sget-object p1, Landroidx/glance/u;->a:Landroidx/glance/u;

    .line 213
    .line 214
    invoke-static {p1}, Landroidx/glance/layout/d;->h(Landroidx/glance/w;)Landroidx/glance/w;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Landroidx/glance/layout/d;->q(Landroidx/glance/w;)Landroidx/glance/w;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance p1, Lrh/f;

    .line 223
    .line 224
    const/4 p2, 0x2

    .line 225
    iget-object p0, p0, Lrh/f;->b:Landroid/content/Context;

    .line 226
    .line 227
    invoke-direct {p1, p0, p2}, Lrh/f;-><init>(Landroid/content/Context;I)V

    .line 228
    .line 229
    .line 230
    const p0, -0x6fdf76a

    .line 231
    .line 232
    .line 233
    invoke-static {p0, p1, v3}, Landroidx/compose/runtime/internal/f;->e(ILkotlin/e;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/e;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const/16 v4, 0x180

    .line 238
    .line 239
    const/4 v5, 0x2

    .line 240
    const/4 v1, 0x0

    .line 241
    invoke-static/range {v0 .. v5}, Landroidx/glance/layout/d;->a(Landroidx/glance/w;Landroidx/glance/layout/c;Lro0/o;Landroidx/compose/runtime/l;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/i0;->R()V

    .line 246
    .line 247
    .line 248
    :goto_5
    sget-object p0, Lkotlin/w;->a:Lkotlin/w;

    .line 249
    .line 250
    return-object p0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
