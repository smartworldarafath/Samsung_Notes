.class public Lht/g;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public A:I

.field public H:I

.field public M:I

.field public P:Lht/f;

.field public final Q:Lht/e;

.field public final S:Lht/e;

.field public final U:Lht/e;

.field public a:Landroid/widget/LinearLayout;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public i:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/LinearLayout;

.field public q:Landroid/widget/RelativeLayout;

.field public v:Landroid/widget/ProgressBar;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public final y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lht/g;->A:I

    .line 6
    .line 7
    iput v0, p0, Lht/g;->H:I

    .line 8
    .line 9
    iput v0, p0, Lht/g;->M:I

    .line 10
    .line 11
    new-instance v0, Lht/e;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, p0, v1}, Lht/e;-><init>(Lht/g;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lht/g;->Q:Lht/e;

    .line 18
    .line 19
    new-instance v0, Lht/e;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, p0, v1}, Lht/e;-><init>(Lht/g;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lht/g;->S:Lht/e;

    .line 26
    .line 27
    new-instance v0, Lht/e;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Lht/e;-><init>(Lht/g;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lht/g;->U:Lht/e;

    .line 34
    .line 35
    iput-object p2, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lht/g;->c(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/ButtonBackgroundUtils;->isShowButtonShapeEnabled(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v0, 0x7f080c8d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v2, 0x7f060c02

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const v2, 0x7f060c04

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 15
    .line 16
    iget-object v1, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/16 v3, 0x1f

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    const/4 v5, 0x0

    .line 26
    if-ne v2, v3, :cond_1

    .line 27
    .line 28
    :goto_0
    move v2, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x154

    .line 31
    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    iget-object v3, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    if-eqz v3, :cond_5

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    :cond_3
    if-nez v2, :cond_5

    .line 49
    .line 50
    iget-object v3, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-virtual {v3}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    :cond_4
    :goto_2
    return-void

    .line 59
    :cond_5
    const-string v3, "TipCardView"

    .line 60
    .line 61
    const-string v4, "decorateButtonBar# screenWidth: "

    .line 62
    .line 63
    invoke-static {v0, v4, v3}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    iget-object v3, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-object v0, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 77
    .line 78
    iput-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 81
    .line 82
    iput-object v0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 83
    .line 84
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    const v2, 0x7f0d08be

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    const v2, 0x7f0d08bd

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {v0, v2, p0, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/widget/LinearLayout;

    .line 106
    .line 107
    iput-object v0, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    iget-object v2, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 110
    .line 111
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 115
    .line 116
    const/high16 v2, 0x41700000    # 15.0f

    .line 117
    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    const v0, 0x7f0a0fac

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/TextView;

    .line 128
    .line 129
    iput-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 130
    .line 131
    iget-object v3, p0, Lht/g;->Q:Lht/e;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v3, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 141
    .line 142
    invoke-static {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 143
    .line 144
    .line 145
    :cond_8
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getPositiveButtonResource()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/16 v3, 0x8

    .line 150
    .line 151
    if-lez v0, :cond_9

    .line 152
    .line 153
    iget-object v4, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 166
    .line 167
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-static {v0}, Lht/g;->b(Landroid/widget/TextView;)V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_9
    iget-object v0, p0, Lht/g;->d:Landroid/widget/TextView;

    .line 180
    .line 181
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    :goto_4
    iget-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 185
    .line 186
    if-nez v0, :cond_a

    .line 187
    .line 188
    const v0, 0x7f0a0faa

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Landroid/widget/TextView;

    .line 196
    .line 197
    iput-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 198
    .line 199
    iget-object v4, p0, Lht/g;->S:Lht/e;

    .line 200
    .line 201
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v4, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-static {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 211
    .line 212
    .line 213
    :cond_a
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getNegativeButtonResource()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-lez v0, :cond_b

    .line 218
    .line 219
    iget-object v4, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    iget-object v4, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 225
    .line 226
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 230
    .line 231
    new-instance v4, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 232
    .line 233
    invoke-direct {v4}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 240
    .line 241
    invoke-static {v0}, Lht/g;->b(Landroid/widget/TextView;)V

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_b
    iget-object v0, p0, Lht/g;->f:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 248
    .line 249
    .line 250
    :goto_5
    iget-object v0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 251
    .line 252
    if-nez v0, :cond_c

    .line 253
    .line 254
    const v0, 0x7f0a0fab

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object v0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 264
    .line 265
    iget-object v4, p0, Lht/g;->U:Lht/e;

    .line 266
    .line 267
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v4, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 275
    .line 276
    invoke-static {v0, v4, v2}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 277
    .line 278
    .line 279
    :cond_c
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getNeutralButtonResourceId()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-lez v0, :cond_d

    .line 284
    .line 285
    iget-object v1, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 286
    .line 287
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 296
    .line 297
    new-instance v1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 298
    .line 299
    invoke-direct {v1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 303
    .line 304
    .line 305
    iget-object p0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 306
    .line 307
    invoke-static {p0}, Lht/g;->b(Landroid/widget/TextView;)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_d
    iget-object p0, p0, Lht/g;->g:Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public c(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lht/g;->getLayoutResId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a0fae

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/LinearLayout;

    .line 25
    .line 26
    iput-object v0, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const v0, 0x7f0a0fb9

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object v0, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 38
    .line 39
    const v0, 0x7f0a0faf

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object v0, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 49
    .line 50
    const v0, 0x7f0a0fa9

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    const v0, 0x7f0a0fb3

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    iput-object v0, p0, Lht/g;->p:Landroid/widget/LinearLayout;

    .line 71
    .line 72
    const v0, 0x7f0a0fb6

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 80
    .line 81
    iput-object v0, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 82
    .line 83
    const v0, 0x7f0a0fb4

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Landroid/widget/ProgressBar;

    .line 91
    .line 92
    iput-object v0, p0, Lht/g;->v:Landroid/widget/ProgressBar;

    .line 93
    .line 94
    const v0, 0x7f0a0fb5

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/widget/TextView;

    .line 102
    .line 103
    iput-object v0, p0, Lht/g;->w:Landroid/widget/TextView;

    .line 104
    .line 105
    const v0, 0x7f0a0fb7

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/TextView;

    .line 113
    .line 114
    iput-object v0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 115
    .line 116
    iget-object v0, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 117
    .line 118
    const/high16 v1, 0x41980000    # 19.0f

    .line 119
    .line 120
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 124
    .line 125
    const/high16 v1, 0x41700000    # 15.0f

    .line 126
    .line 127
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lht/g;->w:Landroid/widget/TextView;

    .line 131
    .line 132
    const/high16 v1, 0x41600000    # 14.0f

    .line 133
    .line 134
    invoke-static {p1, v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 138
    .line 139
    invoke-static {p1, p0, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/CharUtils;->applyTextSizeUntilLargeSize(Landroid/content/Context;Landroid/widget/TextView;F)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public d()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "updateLayout# type : "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getType()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "TipCardView"

    .line 23
    .line 24
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 28
    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getTitleResource()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v5, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lht/g;->b:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    iget-object v5, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v5, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    iget-object v0, p0, Lht/g;->c:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Lht/g;->a()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->isProgressTipCard()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    move-object v0, v1

    .line 98
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 99
    .line 100
    iget-object v5, p0, Lht/g;->v:Landroid/widget/ProgressBar;

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-ne v5, v6, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    iget-object v5, p0, Lht/g;->p:Landroid/widget/LinearLayout;

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 119
    .line 120
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 130
    .line 131
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const v7, 0x7f0711ca

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    iput v6, v5, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 143
    .line 144
    iget-object v6, p0, Lht/g;->i:Landroid/widget/LinearLayout;

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p0, Lht/g;->w:Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressRate()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    iget-object v5, p0, Lht/g;->v:Landroid/widget/ProgressBar;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressValue()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 165
    .line 166
    .line 167
    iget-object v5, p0, Lht/g;->v:Landroid/widget/ProgressBar;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->isFinished()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v5, v6}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v5, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->isNotInitialized()Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move v3, v4

    .line 186
    :goto_2
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v4, "TipCardView progress... "

    .line 192
    .line 193
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v2, v0}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v0, p0, Lht/g;->p:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 217
    .line 218
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 219
    .line 220
    .line 221
    :goto_3
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;->isProgressTipCard()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    check-cast v1, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->isProgressPercentVisible()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_7

    .line 234
    .line 235
    iget-object v0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 236
    .line 237
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressValue()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-double v3, v1

    .line 246
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 247
    .line 248
    div-double/2addr v3, v5

    .line 249
    invoke-virtual {v2, v3, v4}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_7
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressTypeResId()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-lez v0, :cond_8

    .line 262
    .line 263
    iget-object v0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCardProgress;->getProgressTypeResId()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_8
    iget-object v0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 274
    .line 275
    const-string v1, ""

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    :cond_9
    :goto_4
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/DeviceInfo;->isVSTModel()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    iget-object v0, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 287
    .line 288
    if-nez v0, :cond_a

    .line 289
    .line 290
    goto :goto_5

    .line 291
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const v1, 0x7f080c8e

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 303
    .line 304
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f060c03

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 316
    .line 317
    .line 318
    iget-object p0, p0, Lht/g;->a:Landroid/widget/LinearLayout;

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 321
    .line 322
    .line 323
    :cond_b
    :goto_5
    return-void
.end method

.method public getLayoutResId()I
    .locals 0

    .line 1
    const p0, 0x7f0d08bf

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public getPageTag()I
    .locals 0

    .line 1
    iget p0, p0, Lht/g;->z:I

    .line 2
    .line 3
    return p0
.end method

.method public getTipCard()Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;
    .locals 0

    .line 1
    iget-object p0, p0, Lht/g;->y:Lcom/samsung/android/support/senl/nt/base/common/tipcard/TipCard;

    .line 2
    .line 3
    return-object p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lht/g;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    iget-object p2, p0, Lht/g;->w:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz p2, :cond_3

    .line 11
    .line 12
    iget-object p2, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eqz p2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p0, Lht/g;->q:Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget-object p2, p0, Lht/g;->w:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget v1, p0, Lht/g;->A:I

    .line 42
    .line 43
    if-ne v1, p1, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lht/g;->H:I

    .line 46
    .line 47
    if-ne v1, p2, :cond_1

    .line 48
    .line 49
    iget v1, p0, Lht/g;->M:I

    .line 50
    .line 51
    if-ne v1, v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iput p1, p0, Lht/g;->A:I

    .line 55
    .line 56
    iput p2, p0, Lht/g;->H:I

    .line 57
    .line 58
    iput v0, p0, Lht/g;->M:I

    .line 59
    .line 60
    const-string v1, ", rateWidth: "

    .line 61
    .line 62
    const-string v2, ", typeWidth: "

    .line 63
    .line 64
    const-string v3, "decorateProgressRateTypeArea, areaWidth: "

    .line 65
    .line 66
    invoke-static {v3, v1, v2, p1, p2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "TipCardView"

    .line 78
    .line 79
    invoke-static {v2, v1}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 89
    .line 90
    add-int/2addr p2, v0

    .line 91
    add-int/lit8 p2, p2, 0x64

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    const/16 v2, 0x14

    .line 95
    .line 96
    const/16 v3, 0x15

    .line 97
    .line 98
    if-ge p1, p2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    const p1, 0x7f0a0fb5

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 120
    .line 121
    .line 122
    :goto_0
    iget-object p0, p0, Lht/g;->x:Landroid/widget/TextView;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    return-void
.end method

.method public setContract(Lht/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "contract"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lht/g;->P:Lht/f;

    .line 2
    .line 3
    return-void
.end method

.method public setPageTag(I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pageTag"
        }
    .end annotation

    .line 1
    iput p1, p0, Lht/g;->z:I

    .line 2
    .line 3
    return-void
.end method
