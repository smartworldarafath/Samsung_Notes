.class public final Lf60/e1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/widget/PopupWindow;

.field public b:I

.field public final c:Ll20/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SummaryOptionPopup"

    .line 2
    .line 3
    const-string v1, "AMT"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lf60/e1;->d:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;ILl20/i0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "SummaryOptionPopup#"

    .line 5
    .line 6
    sget-object v1, Lf60/e1;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lf60/e1;->c:Ll20/l;

    .line 12
    .line 13
    iput p2, p0, Lf60/e1;->b:I

    .line 14
    .line 15
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    const p2, 0x7f0d001d

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const p2, 0x7f0d04d5

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {v0, p2, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Landroid/view/ViewGroup;

    .line 39
    .line 40
    new-instance v0, Landroid/widget/PopupWindow;

    .line 41
    .line 42
    const/4 v2, -0x2

    .line 43
    invoke-direct {v0, p2, v2, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 73
    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 84
    .line 85
    const v5, 0x7f08022a

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 96
    .line 97
    const/high16 v5, 0x41000000    # 8.0f

    .line 98
    .line 99
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 103
    .line 104
    const v5, 0x7f14028e

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 111
    .line 112
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    new-instance v5, La90/o;

    .line 116
    .line 117
    const/4 v6, 0x5

    .line 118
    invoke-direct {v5, p3, v6}, La90/o;-><init>(Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 122
    .line 123
    .line 124
    const p3, 0x7f1300f1

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p3

    .line 131
    const v0, 0x7f1300f0

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 139
    .line 140
    aput-object p3, v4, v3

    .line 141
    .line 142
    aput-object v0, v4, v2

    .line 143
    .line 144
    const p3, 0x7f0a0109

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    new-instance v0, Lf60/d1;

    .line 152
    .line 153
    invoke-direct {v0, p0, v3}, Lf60/d1;-><init>(Lf60/e1;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const p3, 0x7f0a018a

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Landroid/widget/TextView;

    .line 167
    .line 168
    const v0, 0x7f0a0125

    .line 169
    .line 170
    .line 171
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    aget-object v5, v4, v3

    .line 176
    .line 177
    invoke-virtual {p3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    .line 179
    .line 180
    const v5, 0x7f0a0102

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v6, Lf60/d1;

    .line 188
    .line 189
    invoke-direct {v6, p0, v2}, Lf60/d1;-><init>(Lf60/e1;I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    const v5, 0x7f0a0189

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/widget/TextView;

    .line 203
    .line 204
    const v6, 0x7f0a0124

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object p2

    .line 211
    aget-object v4, v4, v2

    .line 212
    .line 213
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 217
    .line 218
    .line 219
    const-string/jumbo v4, "sec"

    .line 220
    .line 221
    .line 222
    invoke-static {v4, v3}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v6, 0x258

    .line 227
    .line 228
    invoke-static {v4, v6, v3}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    iget v6, p0, Lf60/e1;->b:I

    .line 233
    .line 234
    const v7, 0x7f060010

    .line 235
    .line 236
    .line 237
    const/16 v8, 0x8

    .line 238
    .line 239
    if-nez v6, :cond_1

    .line 240
    .line 241
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 248
    .line 249
    .line 250
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-nez p0, :cond_2

    .line 255
    .line 256
    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    invoke-virtual {p3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_1
    if-ne v6, v2, :cond_3

    .line 265
    .line 266
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 273
    .line 274
    .line 275
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/DeviceUtils;->isDesktopModel()Z

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    if-nez p0, :cond_2

    .line 280
    .line 281
    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 286
    .line 287
    .line 288
    :cond_2
    return-void

    .line 289
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    const-string p2, "initItem# mSelectedItem "

    .line 292
    .line 293
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget p0, p0, Lf60/e1;->b:I

    .line 297
    .line 298
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf60/e1;->a:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
