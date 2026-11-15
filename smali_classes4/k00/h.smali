.class public final Lk00/h;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

.field public final b:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

.field public f:Landroid/view/View;

.field public g:Landroid/widget/EditText;

.field public h:Landroid/view/View;

.field public final i:Landroid/graphics/Point;

.field public j:Landroid/view/Display;

.field public k:Lcom/google/android/flexbox/FlexboxLayoutManager;

.field public l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

.field public m:Landroid/view/View;

.field public n:La7/c0;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Landroid/view/inputmethod/InputMethodManager;

.field public final r:I


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk00/h;->i:Landroid/graphics/Point;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lk00/h;->p:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lk00/h;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 23
    .line 24
    const/16 v0, 0x1e

    .line 25
    .line 26
    iput v0, p0, Lk00/h;->r:I

    .line 27
    .line 28
    iput-object p1, p0, Lk00/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lk00/h;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v1, p0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, ""

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lj00/a;

    .line 50
    .line 51
    iget-object v6, v3, Lj00/a;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    iget-boolean v0, v3, Lj00/a;->b:Z

    .line 60
    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    iput-boolean v5, v3, Lj00/a;->b:Z

    .line 64
    .line 65
    invoke-virtual {p0}, Lk00/h;->d()V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    iget-object v2, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lj00/a;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v5}, Lj00/a;->a(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lk00/h;->d()V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v1, p0, Lk00/h;->j:Landroid/view/Display;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    rem-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v3, p0, Lk00/h;->j:Landroid/view/Display;

    .line 24
    .line 25
    iget-object v4, p0, Lk00/h;->i:Landroid/graphics/Point;

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Landroid/util/TypedValue;

    .line 31
    .line 32
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v5, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 36
    .line 37
    invoke-virtual {v5}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const v6, 0x7f071199

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 45
    .line 46
    .line 47
    iget v2, v4, Landroid/graphics/Point;->x:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {v3}, Landroid/util/TypedValue;->getFloat()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    mul-float/2addr v3, v2

    .line 55
    float-to-int v2, v3

    .line 56
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 57
    .line 58
    const/16 v2, 0x23

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 63
    .line 64
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const v4, 0x7f071188

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 76
    .line 77
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 78
    .line 79
    if-lt v3, v2, :cond_2

    .line 80
    .line 81
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 86
    .line 87
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/WindowManagerCompat;->getMultiWindowMode(Landroid/content/res/Configuration;)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_2

    .line 100
    .line 101
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 112
    .line 113
    mul-int/lit8 v2, v2, 0x2

    .line 114
    .line 115
    sub-int/2addr v3, v2

    .line 116
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 117
    .line 118
    iget-object v2, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 119
    .line 120
    invoke-virtual {v2}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-static {}, Landroidx/core/view/k2;->v()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    invoke-static {v2, v3}, Landroidx/appcompat/widget/a2;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 135
    .line 136
    iget v4, v2, Landroid/graphics/Insets;->bottom:I

    .line 137
    .line 138
    iget v2, v2, Landroid/graphics/Insets;->top:I

    .line 139
    .line 140
    sub-int/2addr v4, v2

    .line 141
    add-int/2addr v4, v3

    .line 142
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 146
    .line 147
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v4, 0x7f071187

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 159
    .line 160
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 161
    .line 162
    if-lt v4, v2, :cond_2

    .line 163
    .line 164
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v4, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 169
    .line 170
    invoke-virtual {v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getNavigationBarHeightIgnoreHasSoftKey(Landroid/content/Context;)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-int/2addr v2, v3

    .line 175
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 176
    .line 177
    :cond_2
    :goto_1
    iget-object v2, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 178
    .line 179
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iget-object v2, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 195
    .line 196
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const v4, 0x7f071197

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    iget-object v4, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 208
    .line 209
    invoke-virtual {v4}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    const v5, 0x7f071189

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v1, :cond_3

    .line 221
    .line 222
    iget-object v3, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 223
    .line 224
    invoke-virtual {v3}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    const v4, 0x7f071198

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    iget-object v4, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 236
    .line 237
    invoke-virtual {v4}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const v5, 0x7f07118a

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    :cond_3
    iget-object v5, p0, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 249
    .line 250
    invoke-virtual {v5, v0, v3, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lk00/h;->d:Landroid/view/ViewGroup;

    .line 254
    .line 255
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    check-cast v0, Landroidx/constraintlayout/widget/f;

    .line 260
    .line 261
    iget-object v2, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 262
    .line 263
    invoke-virtual {v2}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x7f07118f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v1, :cond_4

    .line 275
    .line 276
    iget-object v1, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 277
    .line 278
    invoke-virtual {v1}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const v2, 0x7f071190

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    :cond_4
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 290
    .line 291
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 292
    .line 293
    iget-object p0, p0, Lk00/h;->d:Landroid/view/ViewGroup;

    .line 294
    .line 295
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lj00/a;

    .line 23
    .line 24
    iget-boolean v3, v2, Lj00/a;->b:Z

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    iget v2, p0, Lk00/h;->r:I

    .line 38
    .line 39
    if-lt v0, v2, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 42
    .line 43
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v2, 0x7f130c96

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0, v0, v1}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    return v1
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lgr/c;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, p0, v2}, Lgr/c;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lk00/h;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lk00/h;->n:La7/c0;

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lk00/h;->o:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lj00/a;

    .line 33
    .line 34
    iget-boolean v4, v3, Lj00/a;->b:Z

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v2, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const/4 v3, 0x1

    .line 53
    xor-int/2addr v2, v3

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    iget v2, p0, Lk00/h;->r:I

    .line 60
    .line 61
    if-le v0, v2, :cond_3

    .line 62
    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_3
    iput-boolean v3, p0, Lk00/h;->p:Z

    .line 66
    .line 67
    iget-object v0, p0, Lk00/h;->n:La7/c0;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v3, "onSavePressed: "

    .line 80
    .line 81
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v3, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 92
    .line 93
    const-string v3, "TagEditorActivity"

    .line 94
    .line 95
    invoke-static {v3, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, La7/c0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 101
    .line 102
    sget v1, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->g:I

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    new-instance v1, Landroid/content/Intent;

    .line 111
    .line 112
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 113
    .line 114
    .line 115
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance v4, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_6

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lj00/a;

    .line 140
    .line 141
    iget-boolean v6, v5, Lj00/a;->b:Z

    .line 142
    .line 143
    if-eqz v6, :cond_5

    .line 144
    .line 145
    iget-object v5, v5, Lj00/a;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    iget-object v5, v5, Lj00/a;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    const-string/jumbo v2, "result_selected_tags"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "result_unselected_tags"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lk00/h;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    iget-object p0, p0, Lk00/h;->g:Landroid/widget/EditText;

    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    const/4 v1, 0x0

    .line 187
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_2
    return-void
.end method
