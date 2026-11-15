.class public Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;
.super Lf/p;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lk00/h;

.field public final b:Ljava/util/ArrayList;

.field public c:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

.field public d:Z

.field public final f:La7/c0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lf/p;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;->INITIALIZED:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->d:Z

    .line 17
    .line 18
    new-instance v0, La7/c0;

    .line 19
    .line 20
    const/16 v1, 0x13

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, La7/c0;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->f:La7/c0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lk00/h;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lk00/a;->a:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    aget v1, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v1, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-eq v1, v2, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v1, 0x0

    .line 58
    iput-boolean v1, v0, Lk00/h;->p:Z

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {v0}, Lk00/h;->a()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lk00/h;->e()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lf/p;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/16 v1, 0x400

    .line 16
    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/o0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-ne p1, v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/Window;->clearFlags(I)V

    .line 32
    .line 33
    .line 34
    :goto_0
    const p1, 0x7f0d000c

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lf/p;->setContentView(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x1

    .line 45
    sput-boolean v0, Lyd0/b2;->d:Z

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 52
    .line 53
    or-int/2addr v3, v1

    .line 54
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 55
    .line 56
    const v3, 0x3f19999a    # 0.6f

    .line 57
    .line 58
    .line 59
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lf/p;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x106000d

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    and-int/lit16 v2, v2, -0x2001

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lk00/h;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lk00/h;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->a:Lk00/h;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    iput-object p0, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 107
    .line 108
    const v4, 0x7f0a0f30

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Landroid/view/ViewGroup;

    .line 116
    .line 117
    iput-object v4, p1, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 118
    .line 119
    const v4, 0x7f0a047b

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Landroid/view/ViewGroup;

    .line 127
    .line 128
    iput-object v4, p1, Lk00/h;->d:Landroid/view/ViewGroup;

    .line 129
    .line 130
    const v4, 0x7f0a0480

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 138
    .line 139
    iput-object v4, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 140
    .line 141
    const v4, 0x7f0a0a48

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    iput-object v4, p1, Lk00/h;->m:Landroid/view/View;

    .line 149
    .line 150
    const v4, 0x7f0a0250

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iput-object v5, p1, Lk00/h;->f:Landroid/view/View;

    .line 158
    .line 159
    const v5, 0x7f0a058b

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Landroid/widget/EditText;

    .line 167
    .line 168
    iput-object v5, p1, Lk00/h;->g:Landroid/widget/EditText;

    .line 169
    .line 170
    const v5, 0x7f0a024b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iput-object v5, p1, Lk00/h;->h:Landroid/view/View;

    .line 178
    .line 179
    iget-object v5, p1, Lk00/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 180
    .line 181
    iget-object v5, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->b:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_1

    .line 188
    .line 189
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const-string v6, "input_method"

    .line 197
    .line 198
    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 203
    .line 204
    iput-object v5, p1, Lk00/h;->q:Landroid/view/inputmethod/InputMethodManager;

    .line 205
    .line 206
    iget-object v5, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 207
    .line 208
    const-string/jumbo v6, "window"

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, v6}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    check-cast v5, Landroid/view/WindowManager;

    .line 216
    .line 217
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    iput-object v5, p1, Lk00/h;->j:Landroid/view/Display;

    .line 222
    .line 223
    iget-object v6, p1, Lk00/h;->i:Landroid/graphics/Point;

    .line 224
    .line 225
    invoke-virtual {v5, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lk00/h;->b()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Lca/k;

    .line 236
    .line 237
    const/16 v6, 0xd

    .line 238
    .line 239
    invoke-direct {v5, p1, v6}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 243
    .line 244
    .line 245
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    iget-object v5, p1, Lk00/h;->c:Landroid/view/ViewGroup;

    .line 250
    .line 251
    iget-object v6, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 252
    .line 253
    invoke-virtual {v6, v3}, Landroid/content/Context;->getColor(I)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v2, v5, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setRoundedCornerColor(Landroid/view/View;I)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 261
    .line 262
    iget-object v3, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 263
    .line 264
    invoke-direct {v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    iput-object v2, p1, Lk00/h;->k:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    invoke-virtual {v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->E(I)V

    .line 271
    .line 272
    .line 273
    iget-object v2, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 274
    .line 275
    iget-object v5, p1, Lk00/h;->k:Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 276
    .line 277
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/f2;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 281
    .line 282
    invoke-direct {v2, p1, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    iput-object v2, p1, Lk00/h;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v0;

    .line 286
    .line 287
    iget-object v5, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 288
    .line 289
    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/q1;)V

    .line 290
    .line 291
    .line 292
    iget-object v2, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 293
    .line 294
    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->seslSetHoverScrollEnabled(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v2, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 298
    .line 299
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/c;

    .line 300
    .line 301
    iget-object v6, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 302
    .line 303
    invoke-direct {v5, v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/c;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/b2;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, p1, Lk00/h;->e:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/view/CandidateTagsRecyclerView;

    .line 310
    .line 311
    new-instance v5, Lk00/b;

    .line 312
    .line 313
    invoke-direct {v5, p1}, Lk00/b;-><init>(Lk00/h;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, p1, Lk00/h;->h:Landroid/view/View;

    .line 320
    .line 321
    new-instance v5, Lk00/c;

    .line 322
    .line 323
    invoke-direct {v5, p1, v3}, Lk00/c;-><init>(Lk00/h;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, p1, Lk00/h;->g:Landroid/widget/EditText;

    .line 330
    .line 331
    new-instance v5, Lf60/s;

    .line 332
    .line 333
    iget-object v6, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 334
    .line 335
    invoke-direct {v5}, Lf60/s;-><init>()V

    .line 336
    .line 337
    .line 338
    iput-object v6, v5, Lf60/s;->b:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v6, La70/h;

    .line 341
    .line 342
    iget-object v7, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 343
    .line 344
    const/16 v8, 0x32

    .line 345
    .line 346
    invoke-direct {v6, v8}, La70/h;-><init>(I)V

    .line 347
    .line 348
    .line 349
    iput-object v7, v6, La70/h;->b:Ljava/lang/Object;

    .line 350
    .line 351
    new-array v7, v1, [Landroid/text/InputFilter;

    .line 352
    .line 353
    aput-object v5, v7, v3

    .line 354
    .line 355
    aput-object v6, v7, v0

    .line 356
    .line 357
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 358
    .line 359
    .line 360
    iget-object v2, p1, Lk00/h;->g:Landroid/widget/EditText;

    .line 361
    .line 362
    new-instance v5, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 363
    .line 364
    const/4 v6, 0x5

    .line 365
    invoke-direct {v5, p1, v6}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 369
    .line 370
    .line 371
    iget-object v2, p1, Lk00/h;->g:Landroid/widget/EditText;

    .line 372
    .line 373
    new-instance v5, Lf60/p0;

    .line 374
    .line 375
    invoke-direct {v5, p1, v1}, Lf60/p0;-><init>(Ljava/lang/Object;I)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 379
    .line 380
    .line 381
    iget-object v1, p1, Lk00/h;->g:Landroid/widget/EditText;

    .line 382
    .line 383
    new-instance v2, Lk00/d;

    .line 384
    .line 385
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p1, Lk00/h;->f:Landroid/view/View;

    .line 392
    .line 393
    new-instance v2, Lk00/c;

    .line 394
    .line 395
    invoke-direct {v2, p1, v0}, Lk00/c;-><init>(Lk00/h;I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 399
    .line 400
    .line 401
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 402
    .line 403
    const/16 v2, 0x23

    .line 404
    .line 405
    if-lt v1, v2, :cond_2

    .line 406
    .line 407
    iget-object p1, p1, Lk00/h;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 408
    .line 409
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    new-instance v1, Lc2/b;

    .line 418
    .line 419
    const/4 v2, 0x6

    .line 420
    invoke-direct {v1, p1, v2}, Lc2/b;-><init>(Ljava/lang/Object;I)V

    .line 421
    .line 422
    .line 423
    sget-object v2, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 424
    .line 425
    invoke-static {p1, v1}, Landroidx/core/view/b1;->l(Landroid/view/View;Landroidx/core/view/x;)V

    .line 426
    .line 427
    .line 428
    :cond_2
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->a:Lk00/h;

    .line 429
    .line 430
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->f:La7/c0;

    .line 431
    .line 432
    iput-object v1, p1, Lk00/h;->n:La7/c0;

    .line 433
    .line 434
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    if-eqz p1, :cond_c

    .line 439
    .line 440
    const-string/jumbo v1, "selected_tags"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object p1

    .line 447
    new-instance v1, Ljava/util/ArrayList;

    .line 448
    .line 449
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lwd0/b;->b()Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/data/database/access/NotesDatabase;->p0()Lyd0/t1;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    const/4 v5, 0x0

    .line 461
    if-nez v2, :cond_3

    .line 462
    .line 463
    goto :goto_2

    .line 464
    :cond_3
    const/16 v6, 0xa

    .line 465
    .line 466
    invoke-virtual {v2, v6}, Lyd0/t1;->t(I)Ljava/util/ArrayList;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-eqz v6, :cond_4

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v6

    .line 490
    if-eqz v6, :cond_7

    .line 491
    .line 492
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    check-cast v6, Lae0/v;

    .line 497
    .line 498
    iget-object v6, v6, Lae0/v;->d:Ljava/lang/String;

    .line 499
    .line 500
    if-eqz p1, :cond_6

    .line 501
    .line 502
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-nez v7, :cond_5

    .line 507
    .line 508
    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_1

    .line 512
    :cond_7
    :goto_2
    if-eqz p1, :cond_8

    .line 513
    .line 514
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    if-eqz v2, :cond_8

    .line 523
    .line 524
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    check-cast v2, Ljava/lang/String;

    .line 529
    .line 530
    new-instance v6, Lj00/a;

    .line 531
    .line 532
    invoke-direct {v6, v2, v0}, Lj00/a;-><init>(Ljava/lang/String;Z)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :cond_8
    if-eqz v5, :cond_9

    .line 540
    .line 541
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_9

    .line 550
    .line 551
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/String;

    .line 556
    .line 557
    new-instance v2, Lj00/a;

    .line 558
    .line 559
    invoke-direct {v2, v0, v3}, Lj00/a;-><init>(Ljava/lang/String;Z)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    goto :goto_4

    .line 566
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result p1

    .line 570
    if-eqz p1, :cond_b

    .line 571
    .line 572
    new-instance p1, Lj00/a;

    .line 573
    .line 574
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;

    .line 575
    .line 576
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/feature/CscFeature;->isSecBrandAsGalaxy()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_a

    .line 585
    .line 586
    const v0, 0x7f1307e8

    .line 587
    .line 588
    .line 589
    goto :goto_5

    .line 590
    :cond_a
    const v0, 0x7f1307de

    .line 591
    .line 592
    .line 593
    :goto_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-direct {p1, v0, v3}, Lj00/a;-><init>(Ljava/lang/String;Z)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    :cond_b
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->a:Lk00/h;

    .line 604
    .line 605
    if-eqz p1, :cond_c

    .line 606
    .line 607
    iget-object v0, p1, Lk00/h;->o:Ljava/util/ArrayList;

    .line 608
    .line 609
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-nez v2, :cond_c

    .line 614
    .line 615
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {p1}, Lk00/h;->d()V

    .line 622
    .line 623
    .line 624
    :cond_c
    invoke-virtual {p0, v4}, Lf/p;->findViewById(I)Landroid/view/View;

    .line 625
    .line 626
    .line 627
    move-result-object p0

    .line 628
    check-cast p0, Landroid/widget/TextView;

    .line 629
    .line 630
    new-instance p1, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;

    .line 631
    .line 632
    invoke-direct {p1}, Lcom/samsung/android/support/senl/nt/base/winset/accessibility/VoiceAssistAsButton;-><init>()V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 636
    .line 637
    .line 638
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/winset/util/ButtonShapeUtil;->setButtonShapeEnabled(Landroid/view/View;)V

    .line 639
    .line 640
    .line 641
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->d:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;->DESTROYED_WITHOUT_SAVE:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->d:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;->DESTROYED_WITH_SAVE:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-boolean v2, Lyd0/b2;->d:Z

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    sput-boolean v1, Lyd0/b2;->d:Z

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/lit8 v2, v2, -0x3

    .line 36
    .line 37
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->a:Lk00/h;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v1, v0, Lk00/h;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;

    .line 50
    .line 51
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->b:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-super {p0}, Lf/p;->onDestroy()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->d:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lf/p;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o0;->onResume()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;->RESUME:Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/TagEditorActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/external/tageditor/controller/StateChangeListener$State;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
