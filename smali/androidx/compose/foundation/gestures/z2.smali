.class public final synthetic Landroidx/compose/foundation/gestures/z2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lro0/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/internal/Ref$FloatRef;Landroidx/compose/foundation/lazy/layout/m0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/foundation/gestures/z2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/gestures/z2;->b:F

    iput-object p2, p0, Landroidx/compose/foundation/gestures/z2;->c:Ljava/lang/Object;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/z2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Landroidx/compose/foundation/gestures/z2;->a:I

    iput-object p1, p0, Landroidx/compose/foundation/gestures/z2;->c:Ljava/lang/Object;

    iput p2, p0, Landroidx/compose/foundation/gestures/z2;->b:F

    iput-object p3, p0, Landroidx/compose/foundation/gestures/z2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Landroidx/compose/foundation/gestures/z2;->a:I

    .line 2
    .line 3
    sget-object v1, Lkotlin/w;->a:Lkotlin/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "context"

    .line 7
    .line 8
    iget-object v4, p0, Landroidx/compose/foundation/gestures/z2;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget v5, p0, Landroidx/compose/foundation/gestures/z2;->b:F

    .line 11
    .line 12
    iget-object p0, p0, Landroidx/compose/foundation/gestures/z2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, [Lv1/f;

    .line 18
    .line 19
    check-cast v4, Lyh/h;

    .line 20
    .line 21
    check-cast p1, Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Landroid/view/View;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lrh/c;->c:Lkotlin/g;

    .line 32
    .line 33
    iget-object p1, v4, Lyh/h;->b:Lcom/samsung/android/app/notes/widget/glance/setting/presenter/a;

    .line 34
    .line 35
    invoke-static {v0, p0, v5, p1}, Lrh/c;->b(Landroid/view/View;[Lv1/f;FLcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    check-cast p0, [Lv1/f;

    .line 40
    .line 41
    check-cast v4, Lvh/j;

    .line 42
    .line 43
    check-cast p1, Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/view/View;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrh/c;->c:Lkotlin/g;

    .line 54
    .line 55
    iget-object p1, v4, Lvh/j;->b:Lcom/samsung/android/app/notes/widget/glance/list/setting/presenter/b;

    .line 56
    .line 57
    invoke-static {v0, p0, v5, p1}, Lrh/c;->b(Landroid/view/View;[Lv1/f;FLcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_1
    check-cast p0, [Lv1/f;

    .line 62
    .line 63
    check-cast v4, Lbi/f;

    .line 64
    .line 65
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p1, v3}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/view/View;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lrh/c;->c:Lkotlin/g;

    .line 76
    .line 77
    iget-object p1, v4, Lbi/f;->b:Lcom/samsung/android/app/notes/widget/glance/single/setting/presenter/c;

    .line 78
    .line 79
    invoke-static {v0, p0, v5, p1}, Lrh/c;->b(Landroid/view/View;[Lv1/f;FLcom/samsung/android/support/senl/nt/base/widget/glance/setting/presenter/BaseWidgetGlanceSettingPresenter;)V

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :pswitch_2
    check-cast p0, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 84
    .line 85
    check-cast v4, Landroidx/compose/foundation/lazy/layout/m0;

    .line 86
    .line 87
    check-cast p1, Landroidx/compose/animation/core/h;

    .line 88
    .line 89
    cmpl-float v0, v5, v2

    .line 90
    .line 91
    if-lez v0, :cond_1

    .line 92
    .line 93
    iget-object v0, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 94
    .line 95
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    cmpl-float v2, v0, v5

    .line 108
    .line 109
    if-lez v2, :cond_0

    .line 110
    .line 111
    :goto_0
    move v2, v5

    .line 112
    goto :goto_1

    .line 113
    :cond_0
    move v2, v0

    .line 114
    goto :goto_1

    .line 115
    :cond_1
    cmpg-float v0, v5, v2

    .line 116
    .line 117
    if-gez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 120
    .line 121
    check-cast v0, Landroidx/compose/runtime/q2;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    cmpg-float v2, v0, v5

    .line 134
    .line 135
    if-gez v2, :cond_0

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_2
    :goto_1
    iget v0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 139
    .line 140
    sub-float v0, v2, v0

    .line 141
    .line 142
    invoke-interface {v4, v0}, Landroidx/compose/foundation/gestures/v1;->a(F)F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    cmpg-float v3, v0, v3

    .line 147
    .line 148
    if-nez v3, :cond_3

    .line 149
    .line 150
    iget-object v3, p1, Landroidx/compose/animation/core/h;->e:Landroidx/compose/runtime/e1;

    .line 151
    .line 152
    check-cast v3, Landroidx/compose/runtime/q2;

    .line 153
    .line 154
    invoke-virtual {v3}, Landroidx/compose/runtime/q2;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    cmpg-float v2, v2, v3

    .line 165
    .line 166
    if-nez v2, :cond_3

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/animation/core/h;->a()V

    .line 170
    .line 171
    .line 172
    :goto_2
    iget p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 173
    .line 174
    add-float/2addr p1, v0

    .line 175
    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 176
    .line 177
    return-object v1

    .line 178
    :pswitch_3
    check-cast p0, Landroidx/compose/foundation/gestures/a3;

    .line 179
    .line 180
    check-cast v4, Lro0/k;

    .line 181
    .line 182
    check-cast p1, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    iget-wide v8, p0, Landroidx/compose/foundation/gestures/a3;->b:J

    .line 189
    .line 190
    const-wide/high16 v10, -0x8000000000000000L

    .line 191
    .line 192
    cmp-long p1, v8, v10

    .line 193
    .line 194
    if-nez p1, :cond_4

    .line 195
    .line 196
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/a3;->b:J

    .line 197
    .line 198
    :cond_4
    new-instance v11, Landroidx/compose/animation/core/k;

    .line 199
    .line 200
    iget p1, p0, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 201
    .line 202
    invoke-direct {v11, p1}, Landroidx/compose/animation/core/k;-><init>(F)V

    .line 203
    .line 204
    .line 205
    cmpg-float v0, v5, v2

    .line 206
    .line 207
    sget-object v12, Landroidx/compose/foundation/gestures/a3;->f:Landroidx/compose/animation/core/k;

    .line 208
    .line 209
    if-nez v0, :cond_5

    .line 210
    .line 211
    iget-object v0, p0, Landroidx/compose/foundation/gestures/a3;->a:Landroidx/compose/animation/core/q1;

    .line 212
    .line 213
    new-instance v2, Landroidx/compose/animation/core/k;

    .line 214
    .line 215
    invoke-direct {v2, p1}, Landroidx/compose/animation/core/k;-><init>(F)V

    .line 216
    .line 217
    .line 218
    iget-object p1, p0, Landroidx/compose/foundation/gestures/a3;->c:Landroidx/compose/animation/core/k;

    .line 219
    .line 220
    invoke-interface {v0, v2, v12, p1}, Landroidx/compose/animation/core/q1;->e(Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    :goto_3
    move-wide v9, v2

    .line 225
    goto :goto_4

    .line 226
    :cond_5
    iget-wide v2, p0, Landroidx/compose/foundation/gestures/a3;->b:J

    .line 227
    .line 228
    sub-long v2, v6, v2

    .line 229
    .line 230
    long-to-float p1, v2

    .line 231
    div-float/2addr p1, v5

    .line 232
    float-to-double v2, p1

    .line 233
    invoke-static {v2, v3}, Lto0/a;->I(D)J

    .line 234
    .line 235
    .line 236
    move-result-wide v2

    .line 237
    goto :goto_3

    .line 238
    :goto_4
    iget-object v8, p0, Landroidx/compose/foundation/gestures/a3;->a:Landroidx/compose/animation/core/q1;

    .line 239
    .line 240
    iget-object v13, p0, Landroidx/compose/foundation/gestures/a3;->c:Landroidx/compose/animation/core/k;

    .line 241
    .line 242
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/q1;->m(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Landroidx/compose/animation/core/k;

    .line 247
    .line 248
    iget p1, p1, Landroidx/compose/animation/core/k;->a:F

    .line 249
    .line 250
    iget-object v8, p0, Landroidx/compose/foundation/gestures/a3;->a:Landroidx/compose/animation/core/q1;

    .line 251
    .line 252
    iget-object v13, p0, Landroidx/compose/foundation/gestures/a3;->c:Landroidx/compose/animation/core/k;

    .line 253
    .line 254
    invoke-interface/range {v8 .. v13}, Landroidx/compose/animation/core/q1;->l(JLandroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;Landroidx/compose/animation/core/o;)Landroidx/compose/animation/core/o;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroidx/compose/animation/core/k;

    .line 259
    .line 260
    iput-object v0, p0, Landroidx/compose/foundation/gestures/a3;->c:Landroidx/compose/animation/core/k;

    .line 261
    .line 262
    iput-wide v6, p0, Landroidx/compose/foundation/gestures/a3;->b:J

    .line 263
    .line 264
    iget v0, p0, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 265
    .line 266
    sub-float/2addr v0, p1

    .line 267
    iput p1, p0, Landroidx/compose/foundation/gestures/a3;->e:F

    .line 268
    .line 269
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-interface {v4, p0}, Lro0/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
