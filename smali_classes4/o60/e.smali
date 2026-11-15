.class public Lo60/e;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lt30/o;


# static fields
.field public static final X:Ljava/lang/String;


# instance fields
.field public A:Z

.field public H:J

.field public M:I

.field public final P:Lhg/g;

.field public Q:Z

.field public final S:Lo60/p;

.field public U:Ljava/lang/String;

.field public V:I

.field public a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Lo60/h;

.field public final f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

.field public final g:Landroid/widget/ImageView;

.field public final i:Landroid/view/View;

.field public final p:Lcom/airbnb/lottie/LottieAnimationView;

.field public final q:Landroid/view/View;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/CheckBox;

.field public final x:Lm60/a;

.field public final y:Lt30/u;

.field public final z:Lo60/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$"

    .line 4
    .line 5
    const-string v1, "PageHolder"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lo60/e;->X:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lt30/u;Lo60/i;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lo60/e;->a:I

    .line 6
    .line 7
    iput v0, p0, Lo60/e;->b:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lo60/e;->A:Z

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    iput-wide v1, p0, Lo60/e;->H:J

    .line 15
    .line 16
    const/high16 v1, -0x80000000

    .line 17
    .line 18
    iput v1, p0, Lo60/e;->M:I

    .line 19
    .line 20
    new-instance v1, Lm60/a;

    .line 21
    .line 22
    invoke-direct {v1}, Lm60/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lo60/e;->x:Lm60/a;

    .line 26
    .line 27
    const v2, 0x7f0a0b7a

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v6, v2

    .line 35
    check-cast v6, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 36
    .line 37
    iput-object v6, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 38
    .line 39
    const v2, 0x7f0a0b79

    .line 40
    .line 41
    .line 42
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v5, v2

    .line 47
    check-cast v5, Landroid/widget/ImageView;

    .line 48
    .line 49
    iput-object v5, p0, Lo60/e;->g:Landroid/widget/ImageView;

    .line 50
    .line 51
    iput-object p3, p0, Lo60/e;->z:Lo60/i;

    .line 52
    .line 53
    iput-object p2, p0, Lo60/e;->y:Lt30/u;

    .line 54
    .line 55
    const p2, 0x7f0a0b77

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object p2, p0, Lo60/e;->v:Landroid/widget/TextView;

    .line 65
    .line 66
    new-instance p2, Lhg/g;

    .line 67
    .line 68
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lo60/e;->P:Lhg/g;

    .line 72
    .line 73
    new-instance p2, Lo60/p;

    .line 74
    .line 75
    new-instance v2, Lkotlin/reflect/jvm/internal/d;

    .line 76
    .line 77
    const/4 v3, 0x5

    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v2, p0, v3, p1, v4}, Lkotlin/reflect/jvm/internal/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p2, Lo60/p;->c:Lkotlin/reflect/jvm/internal/d;

    .line 86
    .line 87
    iput-object p2, p0, Lo60/e;->S:Lo60/p;

    .line 88
    .line 89
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 90
    .line 91
    const v3, 0x7f0a0b76

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, p0, Lo60/e;->i:Landroid/view/View;

    .line 99
    .line 100
    new-instance v3, Lo60/d;

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-direct {v3, p0, v4}, Lo60/d;-><init>(Lo60/e;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lo60/e;->i:Landroid/view/View;

    .line 110
    .line 111
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, p0, Lo60/e;->i:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    iget-object v2, p0, Lo60/e;->i:Landroid/view/View;

    .line 124
    .line 125
    const/4 v3, 0x1

    .line 126
    invoke-virtual {v2, v3}, Landroid/view/View;->setLongClickable(Z)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Lo60/b;

    .line 130
    .line 131
    invoke-direct {v2, p0, v3}, Lo60/b;-><init>(Lo60/e;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 138
    .line 139
    const v3, 0x7f0a0b75

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 147
    .line 148
    iput-object v2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 149
    .line 150
    new-instance v3, Lo60/d;

    .line 151
    .line 152
    const/4 v4, 0x2

    .line 153
    invoke-direct {v3, p0, v4}, Lo60/d;-><init>(Lo60/e;I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 160
    .line 161
    new-instance v3, Ll60/d;

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    invoke-direct {v3, p0, v4}, Ll60/d;-><init>(Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v3}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 168
    .line 169
    .line 170
    iget-object v2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 171
    .line 172
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Landroid/view/View;

    .line 177
    .line 178
    iput-object v2, p0, Lo60/e;->q:Landroid/view/View;

    .line 179
    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Landroid/graphics/Rect;

    .line 185
    .line 186
    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 187
    .line 188
    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 189
    .line 190
    invoke-direct {v3, v0, v0, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lo60/e;->q:Landroid/view/View;

    .line 194
    .line 195
    new-instance v2, Landroid/view/TouchDelegate;

    .line 196
    .line 197
    iget-object v4, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 198
    .line 199
    invoke-direct {v2, v3, v4}, Landroid/view/TouchDelegate;-><init>(Landroid/graphics/Rect;Landroid/view/View;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Landroid/view/View;->setTouchDelegate(Landroid/view/TouchDelegate;)V

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 206
    .line 207
    new-instance v2, Lo60/c;

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    invoke-direct {v2, p0, v3}, Lo60/c;-><init>(Lo60/e;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 217
    .line 218
    const v2, 0x7f0a02a8

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Landroid/widget/CheckBox;

    .line 226
    .line 227
    iput-object v0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 228
    .line 229
    new-instance v2, Lo60/d;

    .line 230
    .line 231
    const/4 v3, 0x3

    .line 232
    invoke-direct {v2, p0, v3}, Lo60/d;-><init>(Lo60/e;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 239
    .line 240
    new-instance v2, Lg80/i2;

    .line 241
    .line 242
    const/4 v3, 0x1

    .line 243
    invoke-direct {v2, p0, v3}, Lg80/i2;-><init>(Ljava/lang/Object;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lo60/b;

    .line 250
    .line 251
    const/4 v2, 0x0

    .line 252
    invoke-direct {v0, p0, v2}, Lo60/b;-><init>(Lo60/e;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v6, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 256
    .line 257
    .line 258
    new-instance v0, Lo60/d;

    .line 259
    .line 260
    invoke-direct {v0, p0, v2}, Lo60/d;-><init>(Lo60/e;I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v6, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/composer/common/ComposerSpenUtils;->isSpenHoverListener(Landroid/content/Context;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_0

    .line 278
    .line 279
    invoke-virtual {v5, p2}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 280
    .line 281
    .line 282
    :cond_0
    new-instance v3, Lo60/h;

    .line 283
    .line 284
    iget-object v7, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 285
    .line 286
    move-object v4, p1

    .line 287
    move-object v8, p3

    .line 288
    invoke-direct/range {v3 .. v8}, Lo60/h;-><init>(Landroid/view/View;Landroid/widget/ImageView;Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;Landroid/view/View;Lo60/i;)V

    .line 289
    .line 290
    .line 291
    iput-object v3, p0, Lo60/e;->d:Lo60/h;

    .line 292
    .line 293
    return-void
.end method


# virtual methods
.method public e()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public f(Ljava/lang/String;IIZZLjava/lang/String;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->f:Lcom/airbnb/lottie/v;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/airbnb/lottie/v;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->c()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iput-object p1, p0, Lo60/e;->c:Ljava/lang/String;

    .line 17
    .line 18
    iput p2, p0, Lo60/e;->b:I

    .line 19
    .line 20
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 21
    .line 22
    check-cast p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/PageItemView;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/PageItemView;->setPageId(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p6, p0, Lo60/e;->U:Ljava/lang/String;

    .line 28
    .line 29
    iput p7, p0, Lo60/e;->V:I

    .line 30
    .line 31
    iget p1, p0, Lo60/e;->a:I

    .line 32
    .line 33
    if-eq p1, p3, :cond_1

    .line 34
    .line 35
    iput p3, p0, Lo60/e;->a:I

    .line 36
    .line 37
    invoke-virtual {p2, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/PageItemView;->setIndex(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget p1, p0, Lo60/e;->b:I

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    add-int/2addr p1, p2

    .line 44
    iget p3, p0, Lo60/e;->M:I

    .line 45
    .line 46
    if-ne p1, p3, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-object p3, p0, Lo60/e;->v:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p6

    .line 55
    invoke-virtual {p3, p6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    iput p1, p0, Lo60/e;->M:I

    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lo60/e;->z:Lo60/i;

    .line 61
    .line 62
    iget p3, p1, Lo60/i;->a:I

    .line 63
    .line 64
    const/4 p6, 0x0

    .line 65
    const/4 p7, 0x0

    .line 66
    iget-object v0, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    if-eqz p3, :cond_5

    .line 70
    .line 71
    if-eq p3, p2, :cond_4

    .line 72
    .line 73
    if-eq p3, v1, :cond_3

    .line 74
    .line 75
    const/4 v2, 0x3

    .line 76
    if-eq p3, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v0, p6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 83
    .line 84
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 85
    .line 86
    .line 87
    iget-object p3, p0, Lo60/e;->i:Landroid/view/View;

    .line 88
    .line 89
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance p3, Lo60/c;

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-direct {p3, p0, v2}, Lo60/c;-><init>(Lo60/e;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 100
    .line 101
    .line 102
    iget-object p3, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 103
    .line 104
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    iget-object p3, p0, Lo60/e;->i:Landroid/view/View;

    .line 108
    .line 109
    invoke-virtual {p3, p7}, Landroid/view/View;->setEnabled(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    new-instance p3, Lo60/c;

    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {p3, p0, v2}, Lo60/c;-><init>(Lo60/e;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 120
    .line 121
    .line 122
    iget-object p3, p0, Lo60/e;->i:Landroid/view/View;

    .line 123
    .line 124
    invoke-virtual {p3, p7}, Landroid/view/View;->setVisibility(I)V

    .line 125
    .line 126
    .line 127
    iget-object p3, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 128
    .line 129
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 130
    .line 131
    .line 132
    iget-object p3, p0, Lo60/e;->i:Landroid/view/View;

    .line 133
    .line 134
    invoke-virtual {p3, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 135
    .line 136
    .line 137
    :goto_1
    iget p3, p1, Lo60/i;->a:I

    .line 138
    .line 139
    if-ne p3, p2, :cond_6

    .line 140
    .line 141
    move p3, p2

    .line 142
    goto :goto_2

    .line 143
    :cond_6
    move p3, p7

    .line 144
    :goto_2
    invoke-virtual {v0, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;->setCheckable(Z)V

    .line 145
    .line 146
    .line 147
    const/16 v2, 0x8

    .line 148
    .line 149
    if-eqz p3, :cond_8

    .line 150
    .line 151
    iput-boolean p2, p0, Lo60/e;->Q:Z

    .line 152
    .line 153
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 154
    .line 155
    invoke-virtual {p3, p7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 159
    .line 160
    invoke-virtual {p3, p5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, p5}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;->setChecked(Z)V

    .line 164
    .line 165
    .line 166
    if-eqz p5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const/16 p5, 0x64

    .line 173
    .line 174
    invoke-virtual {p3, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3, p7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 183
    .line 184
    .line 185
    :goto_3
    iput-boolean p7, p0, Lo60/e;->Q:Z

    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 189
    .line 190
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const/16 p5, 0xff

    .line 198
    .line 199
    invoke-virtual {p3, p5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;->setChecked(Z)V

    .line 203
    .line 204
    .line 205
    :goto_4
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 206
    .line 207
    invoke-virtual {p3}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 208
    .line 209
    .line 210
    iget-object p3, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 211
    .line 212
    invoke-virtual {p3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 213
    .line 214
    .line 215
    iget p3, p1, Lo60/i;->a:I

    .line 216
    .line 217
    if-ne p3, p2, :cond_9

    .line 218
    .line 219
    iget-object p2, p0, Lo60/e;->i:Landroid/view/View;

    .line 220
    .line 221
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    iget-object p2, p0, Lo60/e;->i:Landroid/view/View;

    .line 226
    .line 227
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_5
    iget-object p2, p0, Lo60/e;->i:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {p2}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lo60/e;->i:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, p4, p7}, Lo60/e;->k(ZZ)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0}, Lo60/e;->l()V

    .line 244
    .line 245
    .line 246
    iget-boolean p2, p1, Lo60/i;->c:Z

    .line 247
    .line 248
    if-nez p2, :cond_a

    .line 249
    .line 250
    iget-object p2, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 251
    .line 252
    invoke-virtual {p2, p7}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    iget-object p2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 256
    .line 257
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, p6}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 261
    .line 262
    .line 263
    :cond_a
    iget-boolean p1, p1, Lo60/i;->d:Z

    .line 264
    .line 265
    if-nez p1, :cond_b

    .line 266
    .line 267
    iget-object p0, p0, Lo60/e;->i:Landroid/view/View;

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    :cond_b
    return-void
.end method

.method public final g(F)V
    .locals 6

    .line 1
    iget-object p0, p0, Lo60/e;->d:Lo60/h;

    .line 2
    .line 3
    iget-object v0, p0, Lo60/h;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 4
    .line 5
    iget-object v1, p0, Lo60/h;->a:Landroid/view/View;

    .line 6
    .line 7
    iget-object v2, p0, Lo60/h;->f:Lo60/i;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-boolean v3, p0, Lo60/h;->h:Z

    .line 11
    .line 12
    const v4, 0x3fb50750

    .line 13
    .line 14
    .line 15
    cmpg-float p1, p1, v4

    .line 16
    .line 17
    if-gez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v3

    .line 22
    :goto_0
    iput-boolean p1, p0, Lo60/h;->g:Z

    .line 23
    .line 24
    iget-object p1, p0, Lo60/h;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    iget v4, v2, Lo60/i;->k:I

    .line 27
    .line 28
    iget v5, v2, Lo60/i;->l:I

    .line 29
    .line 30
    invoke-static {p1, v4, v5}, Lo60/h;->b(Landroid/view/View;II)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lo60/h;->e:Landroid/view/View;

    .line 34
    .line 35
    iget v4, v2, Lo60/i;->n:I

    .line 36
    .line 37
    iget v5, v2, Lo60/i;->o:I

    .line 38
    .line 39
    invoke-static {p1, v4, v5}, Lo60/h;->b(Landroid/view/View;II)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, p0, Lo60/h;->g:Z

    .line 43
    .line 44
    const/4 v4, -0x2

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-static {v1, v3, v4}, Lo60/h;->b(Landroid/view/View;II)V

    .line 48
    .line 49
    .line 50
    iget p1, v2, Lo60/i;->k:I

    .line 51
    .line 52
    invoke-static {v0, p1, v4}, Lo60/h;->b(Landroid/view/View;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget p1, v2, Lo60/i;->m:I

    .line 57
    .line 58
    invoke-static {v1, v3, p1}, Lo60/h;->b(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    iget p1, v2, Lo60/i;->k:I

    .line 62
    .line 63
    iget v1, v2, Lo60/i;->l:I

    .line 64
    .line 65
    invoke-static {v0, p1, v1}, Lo60/h;->b(Landroid/view/View;II)V

    .line 66
    .line 67
    .line 68
    :goto_1
    iget-object p0, p0, Lo60/h;->d:Landroid/view/View;

    .line 69
    .line 70
    iget p1, v2, Lo60/i;->k:I

    .line 71
    .line 72
    invoke-static {p0, p1, v4}, Lo60/h;->b(Landroid/view/View;II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public j(II)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    iget-object v2, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const-string v4, "ALPHA"

    .line 7
    .line 8
    const-wide/16 v5, 0x190

    .line 9
    .line 10
    iget-object p0, p0, Lo60/e;->P:Lhg/g;

    .line 11
    .line 12
    const/4 v7, 0x1

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    if-eq p2, v7, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 40
    .line 41
    .line 42
    const/high16 p1, 0x3f000000    # 0.5f

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lsl0/a;

    .line 64
    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    new-instance p2, Lsl0/a;

    .line 68
    .line 69
    invoke-direct {p2, v1}, Lsl0/a;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 73
    .line 74
    :cond_2
    iget-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lsl0/a;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    new-array p2, v3, [F

    .line 86
    .line 87
    fill-array-data p2, :array_0

    .line 88
    .line 89
    .line 90
    const-string v1, "SCALE"

    .line 91
    .line 92
    invoke-static {v1, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    new-array v1, v3, [F

    .line 97
    .line 98
    fill-array-data v1, :array_1

    .line 99
    .line 100
    .line 101
    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    filled-new-array {p2, v1}, [Landroid/animation/PropertyValuesHolder;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    new-instance p2, Lo60/a;

    .line 117
    .line 118
    invoke-direct {p2, v2, v0}, Lo60/a;-><init>(Landroid/widget/CheckBox;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 127
    .line 128
    new-instance p2, Lds/b;

    .line 129
    .line 130
    invoke-direct {p2, v2, v7}, Lds/b;-><init>(Landroid/widget/CheckBox;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 134
    .line 135
    .line 136
    iget-object p0, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    if-ne p1, v7, :cond_6

    .line 145
    .line 146
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 149
    .line 150
    if-eqz p1, :cond_4

    .line 151
    .line 152
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    iget-object p1, p0, Lhg/g;->d:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 161
    .line 162
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 163
    .line 164
    .line 165
    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {p1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p2, Lsl0/a;

    .line 182
    .line 183
    if-nez p2, :cond_5

    .line 184
    .line 185
    new-instance p2, Lsl0/a;

    .line 186
    .line 187
    invoke-direct {p2, v1}, Lsl0/a;-><init>(I)V

    .line 188
    .line 189
    .line 190
    iput-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 191
    .line 192
    :cond_5
    iget-object p2, p0, Lhg/g;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p2, Lsl0/a;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 197
    .line 198
    .line 199
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    new-array p2, v3, [F

    .line 204
    .line 205
    fill-array-data p2, :array_2

    .line 206
    .line 207
    .line 208
    invoke-static {v4, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    filled-new-array {p2}, [Landroid/animation/PropertyValuesHolder;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 222
    .line 223
    new-instance p2, Lo60/a;

    .line 224
    .line 225
    invoke-direct {p2, v2, v7}, Lo60/a;-><init>(Landroid/widget/CheckBox;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast p1, Landroid/animation/ValueAnimator;

    .line 234
    .line 235
    new-instance p2, Lds/b;

    .line 236
    .line 237
    invoke-direct {p2, v2, v3}, Lds/b;-><init>(Landroid/widget/CheckBox;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 241
    .line 242
    .line 243
    iget-object p0, p0, Lhg/g;->f:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Landroid/animation/ValueAnimator;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 248
    .line 249
    .line 250
    :cond_6
    :goto_0
    return-void

    .line 251
    :array_0
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final k(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lo60/e;->z:Lo60/i;

    .line 2
    .line 3
    iget-boolean v1, v0, Lo60/i;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/16 p2, 0x8

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iput-boolean v2, p0, Lo60/e;->A:Z

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean v1, p0, Lo60/e;->A:Z

    .line 19
    .line 20
    if-ne v1, p1, :cond_1

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 27
    .line 28
    const v1, 0x7f080400

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 36
    .line 37
    const v1, 0x7f0803ff

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iput-boolean p1, p0, Lo60/e;->A:Z

    .line 44
    .line 45
    :cond_3
    iget-boolean p2, v0, Lo60/i;->r:Z

    .line 46
    .line 47
    if-eqz p2, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_4

    .line 50
    .line 51
    sget-object p1, Lyd0/j;->c:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    sget-object p1, Lyd0/j;->d:Ljava/lang/String;

    .line 55
    .line 56
    :goto_1
    iget-object p2, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 57
    .line 58
    invoke-virtual {p2, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p1, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object p0, p0, Lo60/e;->p:Lcom/airbnb/lottie/LottieAnimationView;

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setTooltipText(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final l()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo60/e;->z:Lo60/i;

    .line 2
    .line 3
    iget v1, v0, Lo60/i;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lo60/e;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/holder/CheckableRelativeLayout;

    .line 7
    .line 8
    if-ne v1, v2, :cond_2

    .line 9
    .line 10
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/Features;->isAtLeastOneUI90()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const-string v1, " "

    .line 23
    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const v4, 0x7f130a5a

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lyd0/j;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const v4, 0x7f130a57

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lyd0/j;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_0
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v0, Lo60/i;->r:Z

    .line 101
    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {v3, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    iget-boolean p0, p0, Lo60/e;->A:Z

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lyd0/j;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v0, ", "

    .line 123
    .line 124
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    sget-object v0, Lyd0/j;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    sget-object p0, Lyd0/j;->a:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v3, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method
