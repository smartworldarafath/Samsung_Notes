.class public final Lf/m;
.super Lf/h0;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field public final a:Lf/h;

.field public b:Landroid/view/View;

.field public c:Z

.field public d:Landroid/window/OnBackInvokedCallback;

.field public f:Landroid/window/OnBackInvokedDispatcher;

.field public final g:F


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;I)V
    .locals 1

    .line 1
    invoke-static {p2, p1}, Lf/m;->d(ILandroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-direct {p0, p1, p2}, Lf/h0;-><init>(Landroid/view/ContextThemeWrapper;I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lf/m;->c:Z

    .line 10
    .line 11
    new-instance p1, Lf/h;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, p2, p0, v0}, Lf/h;-><init>(Landroid/content/Context;Lf/m;Landroid/view/Window;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lf/m;->a:Lf/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f070d47

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iput p1, p0, Lf/m;->g:F

    .line 42
    .line 43
    return-void
.end method

.method public static d(ILandroid/content/Context;)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p0, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    new-instance p0, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f040032

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p0, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public final c(I)Landroid/widget/Button;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iget-object p0, p0, Lf/m;->a:Lf/h;

    .line 3
    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, -0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lf/h;->o:Landroid/widget/Button;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    iget-object p0, p0, Lf/h;->s:Landroid/widget/Button;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_2
    iget-object p0, p0, Lf/h;->w:Landroid/widget/Button;

    .line 24
    .line 25
    return-object p0
.end method

.method public final e(ILjava/lang/String;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf/m;->a:Lf/h;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v0}, Lf/h;->d(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final f(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf/m;->a:Lf/h;

    .line 2
    .line 3
    iput-object p1, p0, Lf/h;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object p0, p0, Lf/h;->F:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf/m;->a:Lf/h;

    .line 2
    .line 3
    iput-object p1, p0, Lf/h;->h:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, Lf/h;->i:I

    .line 7
    .line 8
    iput-boolean p1, p0, Lf/h;->n:Z

    .line 9
    .line 10
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    invoke-static {p0}, Lf/i;->a(Lf/m;)Landroid/window/OnBackInvokedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Lf/m;->c:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v3, p0, Lf/m;->f:Landroid/window/OnBackInvokedDispatcher;

    .line 23
    .line 24
    if-nez v3, :cond_3

    .line 25
    .line 26
    iget-object v2, p0, Lf/m;->d:Landroid/window/OnBackInvokedCallback;

    .line 27
    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    const/16 v2, 0x22

    .line 31
    .line 32
    if-lt v0, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lf/k;->a(Lf/m;)Landroid/window/OnBackInvokedCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v0, Lcy/a;

    .line 40
    .line 41
    const/16 v2, 0xe

    .line 42
    .line 43
    invoke-direct {v0, p0, v2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lf/i;->b(Ljava/lang/Runnable;)Landroid/window/OnBackInvokedCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_1
    iput-object v0, p0, Lf/m;->d:Landroid/window/OnBackInvokedCallback;

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Lf/m;->d:Landroid/window/OnBackInvokedCallback;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lf/i;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lf/m;->f:Landroid/window/OnBackInvokedDispatcher;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    if-nez v2, :cond_4

    .line 61
    .line 62
    iget-object v0, p0, Lf/m;->f:Landroid/window/OnBackInvokedDispatcher;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lf/m;->d:Landroid/window/OnBackInvokedCallback;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lf/i;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lf/m;->f:Landroid/window/OnBackInvokedDispatcher;

    .line 73
    .line 74
    :cond_4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf/m;->h()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 25

    .line 1
    invoke-super/range {p0 .. p1}, Lf/h0;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lf/m;->a:Lf/h;

    .line 7
    .line 8
    iget v1, v0, Lf/h;->J:I

    .line 9
    .line 10
    iget-object v2, v0, Lf/h;->b:Lf/m;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lf/h0;->setContentView(I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lf/h;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v2, v0, Lf/h;->c:Landroid/view/Window;

    .line 18
    .line 19
    const v3, 0x7f0a0b85

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const v3, 0x7f0a0a8d

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;

    .line 34
    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v5, v0, v6, v4, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    .line 43
    const v5, 0x7f0a0fde

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const v9, 0x7f0a047a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    const v11, 0x7f0a025b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    const v13, 0x7f0a04e2

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Landroid/view/ViewGroup;

    .line 72
    .line 73
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    iget-object v15, v0, Lf/h;->h:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v15, :cond_0

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget v15, v0, Lf/h;->i:I

    .line 83
    .line 84
    if-eqz v15, :cond_1

    .line 85
    .line 86
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    iget v6, v0, Lf/h;->i:I

    .line 91
    .line 92
    invoke-virtual {v15, v6, v13, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const/4 v15, 0x0

    .line 98
    :goto_0
    if-eqz v15, :cond_2

    .line 99
    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move/from16 v16, v7

    .line 104
    .line 105
    :goto_1
    if-eqz v16, :cond_3

    .line 106
    .line 107
    invoke-static {v15}, Lf/h;->a(Landroid/view/View;)Z

    .line 108
    .line 109
    .line 110
    move-result v17

    .line 111
    if-nez v17, :cond_4

    .line 112
    .line 113
    :cond_3
    const/high16 v6, 0x20000

    .line 114
    .line 115
    invoke-virtual {v2, v6, v6}, Landroid/view/Window;->setFlags(II)V

    .line 116
    .line 117
    .line 118
    :cond_4
    const/16 v6, 0x8

    .line 119
    .line 120
    const/4 v7, -0x1

    .line 121
    if-eqz v16, :cond_8

    .line 122
    .line 123
    const v11, 0x7f0a04e1

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2, v11}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    check-cast v11, Landroid/widget/FrameLayout;

    .line 131
    .line 132
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    invoke-direct {v9, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    iget-boolean v9, v0, Lf/h;->n:Z

    .line 141
    .line 142
    if-eqz v9, :cond_5

    .line 143
    .line 144
    iget v9, v0, Lf/h;->j:I

    .line 145
    .line 146
    iget v15, v0, Lf/h;->k:I

    .line 147
    .line 148
    iget v7, v0, Lf/h;->l:I

    .line 149
    .line 150
    iget v5, v0, Lf/h;->m:I

    .line 151
    .line 152
    invoke-virtual {v11, v9, v15, v7, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 153
    .line 154
    .line 155
    :cond_5
    iget-object v5, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 156
    .line 157
    if-eqz v5, :cond_6

    .line 158
    .line 159
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    instance-of v5, v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 173
    .line 174
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 175
    .line 176
    :cond_6
    :goto_2
    const v5, 0x7f0a0fde

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_7
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Landroidx/appcompat/widget/z1;

    .line 185
    .line 186
    iput v7, v5, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :goto_3
    invoke-virtual {v13, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const v7, 0x7f0a047a

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v9, 0x7f0a025b

    .line 205
    .line 206
    .line 207
    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v5, v8}, Lf/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    invoke-static {v7, v10}, Lf/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    invoke-static {v9, v12}, Lf/h;->c(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    const/4 v11, 0x3

    .line 224
    if-ne v9, v12, :cond_9

    .line 225
    .line 226
    new-instance v12, Landroidx/core/view/j0;

    .line 227
    .line 228
    invoke-direct {v12, v0, v11}, Landroidx/core/view/j0;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_9
    const/4 v12, 0x0

    .line 233
    :goto_4
    iput-object v12, v0, Lf/h;->Q:Landroidx/core/view/j0;

    .line 234
    .line 235
    const v12, 0x7f0a0d16

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Landroidx/core/widget/NestedScrollView;

    .line 243
    .line 244
    iput-object v12, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 245
    .line 246
    const/4 v15, 0x0

    .line 247
    invoke-virtual {v12, v15}, Landroid/view/View;->setFocusable(Z)V

    .line 248
    .line 249
    .line 250
    iget-object v12, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 251
    .line 252
    invoke-virtual {v12, v15}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 253
    .line 254
    .line 255
    const v12, 0x102000b

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    check-cast v12, Landroid/widget/TextView;

    .line 263
    .line 264
    iput-object v12, v0, Lf/h;->F:Landroid/widget/TextView;

    .line 265
    .line 266
    if-nez v12, :cond_a

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_a
    iget-object v15, v0, Lf/h;->f:Ljava/lang/CharSequence;

    .line 270
    .line 271
    if-eqz v15, :cond_d

    .line 272
    .line 273
    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    iget-object v12, v0, Lf/h;->F:Landroid/widget/TextView;

    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    const v11, 0x7f070d29

    .line 283
    .line 284
    .line 285
    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    invoke-virtual {v0, v12, v11}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 290
    .line 291
    .line 292
    const v11, 0x7f0a0e07

    .line 293
    .line 294
    .line 295
    invoke-virtual {v7, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 296
    .line 297
    .line 298
    move-result-object v11

    .line 299
    check-cast v11, Landroid/widget/CheckBox;

    .line 300
    .line 301
    if-eqz v11, :cond_b

    .line 302
    .line 303
    iget-object v12, v0, Lf/h;->R:Ljava/lang/CharSequence;

    .line 304
    .line 305
    if-eqz v12, :cond_c

    .line 306
    .line 307
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    const v15, 0x7f070d48

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    invoke-virtual {v0, v11, v12}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 322
    .line 323
    .line 324
    iget-boolean v12, v0, Lf/h;->S:Z

    .line 325
    .line 326
    invoke-virtual {v11, v12}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 327
    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    invoke-virtual {v11, v15}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v12, v0, Lf/h;->T:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 334
    .line 335
    invoke-virtual {v11, v12}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 336
    .line 337
    .line 338
    :cond_b
    :goto_5
    move-object/from16 v20, v8

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :cond_c
    invoke-virtual {v11, v6}, Landroid/view/View;->setVisibility(I)V

    .line 342
    .line 343
    .line 344
    goto :goto_5

    .line 345
    :cond_d
    invoke-virtual {v12, v6}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v11, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 349
    .line 350
    iget-object v12, v0, Lf/h;->F:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 353
    .line 354
    .line 355
    iget-object v11, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 356
    .line 357
    if-eqz v11, :cond_e

    .line 358
    .line 359
    iget-object v11, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 360
    .line 361
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 362
    .line 363
    .line 364
    move-result-object v11

    .line 365
    check-cast v11, Landroid/view/ViewGroup;

    .line 366
    .line 367
    iget-object v12, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 368
    .line 369
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 374
    .line 375
    .line 376
    iget-object v15, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 377
    .line 378
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 379
    .line 380
    move-object/from16 v20, v8

    .line 381
    .line 382
    const/4 v8, -0x1

    .line 383
    invoke-direct {v6, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v11, v15, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :cond_e
    move-object/from16 v20, v8

    .line 391
    .line 392
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    .line 393
    .line 394
    .line 395
    :goto_6
    iget v6, v0, Lf/h;->d:I

    .line 396
    .line 397
    iget-object v8, v0, Lf/h;->W:La80/g;

    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    if-eqz v11, :cond_f

    .line 404
    .line 405
    const-string v12, "show_button_background"

    .line 406
    .line 407
    const/4 v15, 0x0

    .line 408
    invoke-static {v11, v12, v15}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    const/4 v12, 0x1

    .line 413
    if-ne v11, v12, :cond_10

    .line 414
    .line 415
    move v11, v12

    .line 416
    goto :goto_7

    .line 417
    :cond_f
    const/4 v12, 0x1

    .line 418
    :cond_10
    const/4 v11, 0x0

    .line 419
    :goto_7
    new-instance v15, Landroid/util/TypedValue;

    .line 420
    .line 421
    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    .line 422
    .line 423
    .line 424
    move-object/from16 v21, v10

    .line 425
    .line 426
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    move-object/from16 v22, v13

    .line 431
    .line 432
    const v13, 0x1010031

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v13, v15, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 436
    .line 437
    .line 438
    iget v10, v15, Landroid/util/TypedValue;->resourceId:I

    .line 439
    .line 440
    if-lez v10, :cond_11

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    iget v12, v15, Landroid/util/TypedValue;->resourceId:I

    .line 447
    .line 448
    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getColor(I)I

    .line 449
    .line 450
    .line 451
    move-result v10

    .line 452
    goto :goto_8

    .line 453
    :cond_11
    const/4 v10, -0x1

    .line 454
    :goto_8
    const v12, 0x1020019

    .line 455
    .line 456
    .line 457
    invoke-virtual {v9, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 458
    .line 459
    .line 460
    move-result-object v12

    .line 461
    check-cast v12, Landroid/widget/Button;

    .line 462
    .line 463
    iput-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 464
    .line 465
    invoke-virtual {v12, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 466
    .line 467
    .line 468
    iget v12, v15, Landroid/util/TypedValue;->resourceId:I

    .line 469
    .line 470
    if-lez v12, :cond_12

    .line 471
    .line 472
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 473
    .line 474
    invoke-static {v12, v10, v11}, Lyd0/a;->C(Landroid/widget/TextView;IZ)V

    .line 475
    .line 476
    .line 477
    goto :goto_9

    .line 478
    :cond_12
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 479
    .line 480
    invoke-static {v12, v11}, Lyd0/a;->D(Landroid/widget/TextView;Z)V

    .line 481
    .line 482
    .line 483
    :goto_9
    iget-object v12, v0, Lf/h;->p:Ljava/lang/CharSequence;

    .line 484
    .line 485
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v12

    .line 489
    if-eqz v12, :cond_13

    .line 490
    .line 491
    iget-object v12, v0, Lf/h;->r:Landroid/graphics/drawable/Drawable;

    .line 492
    .line 493
    if-nez v12, :cond_13

    .line 494
    .line 495
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 496
    .line 497
    const/16 v13, 0x8

    .line 498
    .line 499
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v23, v14

    .line 503
    .line 504
    const/4 v12, 0x0

    .line 505
    goto :goto_b

    .line 506
    :cond_13
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 507
    .line 508
    iget-object v13, v0, Lf/h;->p:Ljava/lang/CharSequence;

    .line 509
    .line 510
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 511
    .line 512
    .line 513
    iget-object v12, v0, Lf/h;->r:Landroid/graphics/drawable/Drawable;

    .line 514
    .line 515
    if-eqz v12, :cond_14

    .line 516
    .line 517
    const/4 v13, 0x0

    .line 518
    invoke-virtual {v12, v13, v13, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 519
    .line 520
    .line 521
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 522
    .line 523
    iget-object v13, v0, Lf/h;->r:Landroid/graphics/drawable/Drawable;

    .line 524
    .line 525
    move-object/from16 v23, v14

    .line 526
    .line 527
    const/4 v14, 0x0

    .line 528
    invoke-virtual {v12, v13, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 529
    .line 530
    .line 531
    goto :goto_a

    .line 532
    :cond_14
    move-object/from16 v23, v14

    .line 533
    .line 534
    :goto_a
    iget-object v12, v0, Lf/h;->o:Landroid/widget/Button;

    .line 535
    .line 536
    const/4 v13, 0x0

    .line 537
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    const/4 v12, 0x1

    .line 541
    :goto_b
    const v13, 0x102001a

    .line 542
    .line 543
    .line 544
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 545
    .line 546
    .line 547
    move-result-object v13

    .line 548
    check-cast v13, Landroid/widget/Button;

    .line 549
    .line 550
    iput-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 551
    .line 552
    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 553
    .line 554
    .line 555
    iget v13, v15, Landroid/util/TypedValue;->resourceId:I

    .line 556
    .line 557
    if-lez v13, :cond_15

    .line 558
    .line 559
    iget-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 560
    .line 561
    invoke-static {v13, v10, v11}, Lyd0/a;->C(Landroid/widget/TextView;IZ)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_15
    iget-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 566
    .line 567
    invoke-static {v13, v11}, Lyd0/a;->D(Landroid/widget/TextView;Z)V

    .line 568
    .line 569
    .line 570
    :goto_c
    iget-object v13, v0, Lf/h;->t:Ljava/lang/CharSequence;

    .line 571
    .line 572
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 573
    .line 574
    .line 575
    move-result v13

    .line 576
    if-eqz v13, :cond_16

    .line 577
    .line 578
    iget-object v13, v0, Lf/h;->v:Landroid/graphics/drawable/Drawable;

    .line 579
    .line 580
    if-nez v13, :cond_16

    .line 581
    .line 582
    iget-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 583
    .line 584
    const/16 v14, 0x8

    .line 585
    .line 586
    invoke-virtual {v13, v14}, Landroid/view/View;->setVisibility(I)V

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_16
    iget-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 591
    .line 592
    iget-object v14, v0, Lf/h;->t:Ljava/lang/CharSequence;

    .line 593
    .line 594
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 595
    .line 596
    .line 597
    iget-object v13, v0, Lf/h;->v:Landroid/graphics/drawable/Drawable;

    .line 598
    .line 599
    if-eqz v13, :cond_17

    .line 600
    .line 601
    const/4 v14, 0x0

    .line 602
    invoke-virtual {v13, v14, v14, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 603
    .line 604
    .line 605
    iget-object v13, v0, Lf/h;->s:Landroid/widget/Button;

    .line 606
    .line 607
    iget-object v14, v0, Lf/h;->v:Landroid/graphics/drawable/Drawable;

    .line 608
    .line 609
    move/from16 v24, v12

    .line 610
    .line 611
    const/4 v12, 0x0

    .line 612
    invoke-virtual {v13, v14, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_17
    move/from16 v24, v12

    .line 617
    .line 618
    :goto_d
    iget-object v12, v0, Lf/h;->s:Landroid/widget/Button;

    .line 619
    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 622
    .line 623
    .line 624
    or-int/lit8 v12, v24, 0x2

    .line 625
    .line 626
    :goto_e
    const v13, 0x102001b

    .line 627
    .line 628
    .line 629
    invoke-virtual {v9, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    check-cast v13, Landroid/widget/Button;

    .line 634
    .line 635
    iput-object v13, v0, Lf/h;->w:Landroid/widget/Button;

    .line 636
    .line 637
    invoke-virtual {v13, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 638
    .line 639
    .line 640
    iget v8, v15, Landroid/util/TypedValue;->resourceId:I

    .line 641
    .line 642
    if-lez v8, :cond_18

    .line 643
    .line 644
    iget-object v8, v0, Lf/h;->w:Landroid/widget/Button;

    .line 645
    .line 646
    invoke-static {v8, v10, v11}, Lyd0/a;->C(Landroid/widget/TextView;IZ)V

    .line 647
    .line 648
    .line 649
    goto :goto_f

    .line 650
    :cond_18
    iget-object v8, v0, Lf/h;->w:Landroid/widget/Button;

    .line 651
    .line 652
    invoke-static {v8, v11}, Lyd0/a;->D(Landroid/widget/TextView;Z)V

    .line 653
    .line 654
    .line 655
    :goto_f
    iget-object v8, v0, Lf/h;->x:Ljava/lang/CharSequence;

    .line 656
    .line 657
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    if-eqz v8, :cond_19

    .line 662
    .line 663
    iget-object v8, v0, Lf/h;->z:Landroid/graphics/drawable/Drawable;

    .line 664
    .line 665
    if-nez v8, :cond_19

    .line 666
    .line 667
    iget-object v6, v0, Lf/h;->w:Landroid/widget/Button;

    .line 668
    .line 669
    const/16 v14, 0x8

    .line 670
    .line 671
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 672
    .line 673
    .line 674
    goto :goto_10

    .line 675
    :cond_19
    iget-object v8, v0, Lf/h;->w:Landroid/widget/Button;

    .line 676
    .line 677
    iget-object v10, v0, Lf/h;->x:Ljava/lang/CharSequence;

    .line 678
    .line 679
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    iget-object v8, v0, Lf/h;->z:Landroid/graphics/drawable/Drawable;

    .line 683
    .line 684
    const/4 v15, 0x0

    .line 685
    if-eqz v8, :cond_1a

    .line 686
    .line 687
    invoke-virtual {v8, v15, v15, v6, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 688
    .line 689
    .line 690
    iget-object v6, v0, Lf/h;->w:Landroid/widget/Button;

    .line 691
    .line 692
    iget-object v8, v0, Lf/h;->z:Landroid/graphics/drawable/Drawable;

    .line 693
    .line 694
    const/4 v14, 0x0

    .line 695
    invoke-virtual {v6, v8, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 696
    .line 697
    .line 698
    :cond_1a
    iget-object v6, v0, Lf/h;->w:Landroid/widget/Button;

    .line 699
    .line 700
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 701
    .line 702
    .line 703
    or-int/lit8 v12, v12, 0x4

    .line 704
    .line 705
    :goto_10
    new-instance v6, Landroid/util/TypedValue;

    .line 706
    .line 707
    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    const v10, 0x7f040030

    .line 715
    .line 716
    .line 717
    const/4 v11, 0x1

    .line 718
    invoke-virtual {v8, v10, v6, v11}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 719
    .line 720
    .line 721
    iget v6, v6, Landroid/util/TypedValue;->data:I

    .line 722
    .line 723
    if-eqz v6, :cond_1b

    .line 724
    .line 725
    const/high16 v6, 0x3f000000    # 0.5f

    .line 726
    .line 727
    if-ne v12, v11, :cond_1c

    .line 728
    .line 729
    iget-object v8, v0, Lf/h;->o:Landroid/widget/Button;

    .line 730
    .line 731
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 732
    .line 733
    .line 734
    move-result-object v10

    .line 735
    check-cast v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 736
    .line 737
    iput v11, v10, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 738
    .line 739
    iput v6, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 740
    .line 741
    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    :cond_1b
    const/4 v8, 0x2

    .line 745
    goto :goto_11

    .line 746
    :cond_1c
    const/4 v8, 0x2

    .line 747
    if-ne v12, v8, :cond_1d

    .line 748
    .line 749
    iget-object v10, v0, Lf/h;->s:Landroid/widget/Button;

    .line 750
    .line 751
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 752
    .line 753
    .line 754
    move-result-object v13

    .line 755
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 756
    .line 757
    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 758
    .line 759
    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 760
    .line 761
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 762
    .line 763
    .line 764
    goto :goto_11

    .line 765
    :cond_1d
    const/4 v10, 0x4

    .line 766
    if-ne v12, v10, :cond_1e

    .line 767
    .line 768
    iget-object v10, v0, Lf/h;->w:Landroid/widget/Button;

    .line 769
    .line 770
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 771
    .line 772
    .line 773
    move-result-object v13

    .line 774
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 775
    .line 776
    iput v11, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 777
    .line 778
    iput v6, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 779
    .line 780
    invoke-virtual {v10, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 781
    .line 782
    .line 783
    :cond_1e
    :goto_11
    if-eqz v12, :cond_1f

    .line 784
    .line 785
    goto :goto_12

    .line 786
    :cond_1f
    const/16 v14, 0x8

    .line 787
    .line 788
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 789
    .line 790
    .line 791
    :goto_12
    iget-object v6, v0, Lf/h;->w:Landroid/widget/Button;

    .line 792
    .line 793
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 794
    .line 795
    .line 796
    move-result v6

    .line 797
    if-nez v6, :cond_20

    .line 798
    .line 799
    const/4 v6, 0x1

    .line 800
    goto :goto_13

    .line 801
    :cond_20
    const/4 v6, 0x0

    .line 802
    :goto_13
    iget-object v10, v0, Lf/h;->o:Landroid/widget/Button;

    .line 803
    .line 804
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 805
    .line 806
    .line 807
    move-result v10

    .line 808
    if-nez v10, :cond_21

    .line 809
    .line 810
    const/4 v10, 0x1

    .line 811
    goto :goto_14

    .line 812
    :cond_21
    const/4 v10, 0x0

    .line 813
    :goto_14
    iget-object v11, v0, Lf/h;->s:Landroid/widget/Button;

    .line 814
    .line 815
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-nez v11, :cond_22

    .line 820
    .line 821
    const/4 v11, 0x1

    .line 822
    goto :goto_15

    .line 823
    :cond_22
    const/4 v11, 0x0

    .line 824
    :goto_15
    const v12, 0x7f0a0d7c

    .line 825
    .line 826
    .line 827
    invoke-virtual {v2, v12}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 828
    .line 829
    .line 830
    move-result-object v12

    .line 831
    if-eqz v12, :cond_25

    .line 832
    .line 833
    if-eqz v6, :cond_24

    .line 834
    .line 835
    if-nez v10, :cond_23

    .line 836
    .line 837
    goto :goto_17

    .line 838
    :cond_23
    :goto_16
    const/4 v15, 0x0

    .line 839
    goto :goto_18

    .line 840
    :cond_24
    :goto_17
    if-eqz v6, :cond_25

    .line 841
    .line 842
    if-eqz v11, :cond_25

    .line 843
    .line 844
    goto :goto_16

    .line 845
    :goto_18
    invoke-virtual {v12, v15}, Landroid/view/View;->setVisibility(I)V

    .line 846
    .line 847
    .line 848
    goto :goto_19

    .line 849
    :cond_25
    const/4 v15, 0x0

    .line 850
    :goto_19
    const v6, 0x7f0a0d7b

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    if-eqz v6, :cond_26

    .line 858
    .line 859
    if-eqz v10, :cond_26

    .line 860
    .line 861
    if-eqz v11, :cond_26

    .line 862
    .line 863
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 864
    .line 865
    .line 866
    :cond_26
    iget-object v6, v0, Lf/h;->Q:Landroidx/core/view/j0;

    .line 867
    .line 868
    if-eqz v6, :cond_27

    .line 869
    .line 870
    const v6, 0x7f0a025a

    .line 871
    .line 872
    .line 873
    invoke-virtual {v9, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    check-cast v6, Landroid/view/ViewGroup;

    .line 878
    .line 879
    if-eqz v6, :cond_27

    .line 880
    .line 881
    iget-object v10, v0, Lf/h;->Q:Landroidx/core/view/j0;

    .line 882
    .line 883
    invoke-virtual {v10, v6}, Landroidx/core/view/j0;->accept(Ljava/lang/Object;)V

    .line 884
    .line 885
    .line 886
    :cond_27
    iget-object v6, v0, Lf/h;->G:Landroid/view/View;

    .line 887
    .line 888
    const v10, 0x7f0a0fc3

    .line 889
    .line 890
    .line 891
    if-eqz v6, :cond_28

    .line 892
    .line 893
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 894
    .line 895
    const/4 v11, -0x2

    .line 896
    const/4 v12, -0x1

    .line 897
    invoke-direct {v6, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 898
    .line 899
    .line 900
    iget-object v11, v0, Lf/h;->G:Landroid/view/View;

    .line 901
    .line 902
    const/4 v15, 0x0

    .line 903
    invoke-virtual {v5, v11, v15, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v2, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    const/16 v14, 0x8

    .line 911
    .line 912
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_1b

    .line 916
    .line 917
    :cond_28
    const v6, 0x1020006

    .line 918
    .line 919
    .line 920
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    check-cast v6, Landroid/widget/ImageView;

    .line 925
    .line 926
    iput-object v6, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 927
    .line 928
    iget-object v6, v0, Lf/h;->e:Ljava/lang/CharSequence;

    .line 929
    .line 930
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    if-nez v6, :cond_2b

    .line 935
    .line 936
    iget-boolean v6, v0, Lf/h;->U:Z

    .line 937
    .line 938
    if-eqz v6, :cond_2b

    .line 939
    .line 940
    const v6, 0x7f0a0196

    .line 941
    .line 942
    .line 943
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    check-cast v6, Landroid/widget/TextView;

    .line 948
    .line 949
    iput-object v6, v0, Lf/h;->E:Landroid/widget/TextView;

    .line 950
    .line 951
    iget-object v11, v0, Lf/h;->e:Ljava/lang/CharSequence;

    .line 952
    .line 953
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    .line 955
    .line 956
    iget-object v6, v0, Lf/h;->E:Landroid/widget/TextView;

    .line 957
    .line 958
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 959
    .line 960
    .line 961
    move-result-object v11

    .line 962
    const v12, 0x7f070d4b

    .line 963
    .line 964
    .line 965
    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 966
    .line 967
    .line 968
    move-result v11

    .line 969
    invoke-virtual {v0, v6, v11}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 970
    .line 971
    .line 972
    iget v6, v0, Lf/h;->B:I

    .line 973
    .line 974
    if-eqz v6, :cond_29

    .line 975
    .line 976
    iget-object v11, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 977
    .line 978
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 979
    .line 980
    .line 981
    :goto_1a
    const/16 v14, 0x8

    .line 982
    .line 983
    goto :goto_1b

    .line 984
    :cond_29
    iget-object v6, v0, Lf/h;->C:Landroid/graphics/drawable/Drawable;

    .line 985
    .line 986
    if-eqz v6, :cond_2a

    .line 987
    .line 988
    iget-object v11, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 989
    .line 990
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 991
    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_2a
    iget-object v6, v0, Lf/h;->E:Landroid/widget/TextView;

    .line 995
    .line 996
    iget-object v11, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 997
    .line 998
    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    .line 999
    .line 1000
    .line 1001
    move-result v11

    .line 1002
    iget-object v12, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 1003
    .line 1004
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    .line 1005
    .line 1006
    .line 1007
    move-result v12

    .line 1008
    iget-object v13, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 1009
    .line 1010
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 1011
    .line 1012
    .line 1013
    move-result v13

    .line 1014
    iget-object v14, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 1015
    .line 1016
    invoke-virtual {v14}, Landroid/view/View;->getPaddingBottom()I

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    invoke-virtual {v6, v11, v12, v13, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1021
    .line 1022
    .line 1023
    iget-object v6, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 1024
    .line 1025
    const/16 v14, 0x8

    .line 1026
    .line 1027
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_1b

    .line 1031
    :cond_2b
    const/16 v14, 0x8

    .line 1032
    .line 1033
    invoke-virtual {v2, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1038
    .line 1039
    .line 1040
    iget-object v6, v0, Lf/h;->D:Landroid/widget/ImageView;

    .line 1041
    .line 1042
    invoke-virtual {v6, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    .line 1046
    .line 1047
    .line 1048
    :goto_1b
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    .line 1049
    .line 1050
    .line 1051
    move-result v6

    .line 1052
    if-eq v6, v14, :cond_2c

    .line 1053
    .line 1054
    const/4 v15, 0x1

    .line 1055
    goto :goto_1c

    .line 1056
    :cond_2c
    const/4 v15, 0x0

    .line 1057
    :goto_1c
    if-eqz v5, :cond_2d

    .line 1058
    .line 1059
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-eq v5, v14, :cond_2d

    .line 1064
    .line 1065
    const/4 v5, 0x1

    .line 1066
    goto :goto_1d

    .line 1067
    :cond_2d
    const/4 v5, 0x0

    .line 1068
    :goto_1d
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    if-eq v6, v14, :cond_2e

    .line 1073
    .line 1074
    const/4 v6, 0x1

    .line 1075
    goto :goto_1e

    .line 1076
    :cond_2e
    const/4 v6, 0x0

    .line 1077
    :goto_1e
    if-eqz v20, :cond_2f

    .line 1078
    .line 1079
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    if-eq v9, v14, :cond_2f

    .line 1084
    .line 1085
    const/4 v9, 0x1

    .line 1086
    goto :goto_1f

    .line 1087
    :cond_2f
    const/4 v9, 0x0

    .line 1088
    :goto_1f
    if-eqz v21, :cond_30

    .line 1089
    .line 1090
    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getVisibility()I

    .line 1091
    .line 1092
    .line 1093
    move-result v11

    .line 1094
    if-eq v11, v14, :cond_30

    .line 1095
    .line 1096
    const/4 v11, 0x1

    .line 1097
    goto :goto_20

    .line 1098
    :cond_30
    const/4 v11, 0x0

    .line 1099
    :goto_20
    iget-object v12, v0, Lf/h;->G:Landroid/view/View;

    .line 1100
    .line 1101
    if-eqz v12, :cond_31

    .line 1102
    .line 1103
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 1104
    .line 1105
    .line 1106
    move-result v12

    .line 1107
    if-eq v12, v14, :cond_31

    .line 1108
    .line 1109
    const/4 v12, 0x1

    .line 1110
    goto :goto_21

    .line 1111
    :cond_31
    const/4 v12, 0x0

    .line 1112
    :goto_21
    if-eqz v15, :cond_33

    .line 1113
    .line 1114
    if-nez v9, :cond_33

    .line 1115
    .line 1116
    if-eqz v11, :cond_32

    .line 1117
    .line 1118
    goto :goto_23

    .line 1119
    :cond_32
    :goto_22
    const/4 v13, 0x0

    .line 1120
    goto :goto_24

    .line 1121
    :cond_33
    :goto_23
    if-eqz v12, :cond_34

    .line 1122
    .line 1123
    goto :goto_22

    .line 1124
    :goto_24
    invoke-virtual {v3, v13, v13, v13, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1125
    .line 1126
    .line 1127
    goto :goto_25

    .line 1128
    :cond_34
    const/4 v13, 0x0

    .line 1129
    :goto_25
    if-eqz v15, :cond_35

    .line 1130
    .line 1131
    if-eqz v9, :cond_35

    .line 1132
    .line 1133
    if-nez v11, :cond_35

    .line 1134
    .line 1135
    invoke-virtual {v4, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    const v11, 0x7f070d44

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1147
    .line 1148
    .line 1149
    move-result v10

    .line 1150
    invoke-virtual {v9, v10, v13, v10, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 1151
    .line 1152
    .line 1153
    :cond_35
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v9

    .line 1157
    const v10, 0x7f070d39

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1161
    .line 1162
    .line 1163
    move-result v9

    .line 1164
    iget-object v10, v0, Lf/h;->o:Landroid/widget/Button;

    .line 1165
    .line 1166
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1167
    .line 1168
    .line 1169
    move-result v10

    .line 1170
    const/16 v14, 0x8

    .line 1171
    .line 1172
    if-eq v10, v14, :cond_36

    .line 1173
    .line 1174
    iget-object v10, v0, Lf/h;->o:Landroid/widget/Button;

    .line 1175
    .line 1176
    int-to-float v11, v9

    .line 1177
    const/4 v13, 0x0

    .line 1178
    invoke-virtual {v10, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1179
    .line 1180
    .line 1181
    iget-object v10, v0, Lf/h;->o:Landroid/widget/Button;

    .line 1182
    .line 1183
    invoke-virtual {v0, v10, v9}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 1184
    .line 1185
    .line 1186
    goto :goto_26

    .line 1187
    :cond_36
    const/4 v13, 0x0

    .line 1188
    :goto_26
    iget-object v10, v0, Lf/h;->s:Landroid/widget/Button;

    .line 1189
    .line 1190
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1191
    .line 1192
    .line 1193
    move-result v10

    .line 1194
    if-eq v10, v14, :cond_37

    .line 1195
    .line 1196
    iget-object v10, v0, Lf/h;->s:Landroid/widget/Button;

    .line 1197
    .line 1198
    int-to-float v11, v9

    .line 1199
    invoke-virtual {v10, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v10, v0, Lf/h;->s:Landroid/widget/Button;

    .line 1203
    .line 1204
    invoke-virtual {v0, v10, v9}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 1205
    .line 1206
    .line 1207
    :cond_37
    iget-object v10, v0, Lf/h;->w:Landroid/widget/Button;

    .line 1208
    .line 1209
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 1210
    .line 1211
    .line 1212
    move-result v10

    .line 1213
    if-eq v10, v14, :cond_38

    .line 1214
    .line 1215
    iget-object v10, v0, Lf/h;->w:Landroid/widget/Button;

    .line 1216
    .line 1217
    int-to-float v11, v9

    .line 1218
    invoke-virtual {v10, v13, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1219
    .line 1220
    .line 1221
    iget-object v10, v0, Lf/h;->w:Landroid/widget/Button;

    .line 1222
    .line 1223
    invoke-virtual {v0, v10, v9}, Lf/h;->b(Landroid/widget/TextView;I)V

    .line 1224
    .line 1225
    .line 1226
    :cond_38
    invoke-virtual {v4}, Landroid/view/View;->isInTouchMode()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    if-nez v9, :cond_3e

    .line 1231
    .line 1232
    if-eqz v15, :cond_39

    .line 1233
    .line 1234
    move-object/from16 v13, v22

    .line 1235
    .line 1236
    goto :goto_27

    .line 1237
    :cond_39
    move-object v13, v7

    .line 1238
    :goto_27
    invoke-virtual {v13}, Landroid/view/View;->requestFocus()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v9

    .line 1242
    if-eqz v9, :cond_3a

    .line 1243
    .line 1244
    goto :goto_28

    .line 1245
    :cond_3a
    iget-object v9, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 1246
    .line 1247
    if-eqz v9, :cond_3b

    .line 1248
    .line 1249
    const/4 v13, 0x0

    .line 1250
    invoke-virtual {v9, v13}, Landroid/widget/ListView;->setSelection(I)V

    .line 1251
    .line 1252
    .line 1253
    goto :goto_29

    .line 1254
    :cond_3b
    const/4 v13, 0x0

    .line 1255
    iget-object v9, v0, Lf/h;->o:Landroid/widget/Button;

    .line 1256
    .line 1257
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1258
    .line 1259
    .line 1260
    move-result v9

    .line 1261
    if-nez v9, :cond_3c

    .line 1262
    .line 1263
    iget-object v9, v0, Lf/h;->o:Landroid/widget/Button;

    .line 1264
    .line 1265
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 1266
    .line 1267
    .line 1268
    goto :goto_29

    .line 1269
    :cond_3c
    iget-object v9, v0, Lf/h;->s:Landroid/widget/Button;

    .line 1270
    .line 1271
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1272
    .line 1273
    .line 1274
    move-result v9

    .line 1275
    if-nez v9, :cond_3d

    .line 1276
    .line 1277
    iget-object v9, v0, Lf/h;->s:Landroid/widget/Button;

    .line 1278
    .line 1279
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 1280
    .line 1281
    .line 1282
    goto :goto_29

    .line 1283
    :cond_3d
    iget-object v9, v0, Lf/h;->w:Landroid/widget/Button;

    .line 1284
    .line 1285
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    if-nez v9, :cond_3f

    .line 1290
    .line 1291
    iget-object v9, v0, Lf/h;->w:Landroid/widget/Button;

    .line 1292
    .line 1293
    invoke-virtual {v9}, Landroid/view/View;->requestFocus()Z

    .line 1294
    .line 1295
    .line 1296
    goto :goto_29

    .line 1297
    :cond_3e
    :goto_28
    const/4 v13, 0x0

    .line 1298
    :cond_3f
    :goto_29
    if-eqz v5, :cond_40

    .line 1299
    .line 1300
    iget-object v9, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 1301
    .line 1302
    if-eqz v9, :cond_40

    .line 1303
    .line 1304
    const/4 v11, 0x1

    .line 1305
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 1306
    .line 1307
    .line 1308
    :cond_40
    iget-object v9, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 1309
    .line 1310
    if-eqz v9, :cond_44

    .line 1311
    .line 1312
    if-eqz v6, :cond_41

    .line 1313
    .line 1314
    if-nez v5, :cond_44

    .line 1315
    .line 1316
    :cond_41
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    .line 1317
    .line 1318
    .line 1319
    move-result v10

    .line 1320
    if-eqz v5, :cond_42

    .line 1321
    .line 1322
    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    .line 1323
    .line 1324
    .line 1325
    move-result v11

    .line 1326
    goto :goto_2a

    .line 1327
    :cond_42
    iget v11, v9, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 1328
    .line 1329
    :goto_2a
    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    .line 1330
    .line 1331
    .line 1332
    move-result v12

    .line 1333
    if-eqz v6, :cond_43

    .line 1334
    .line 1335
    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    .line 1336
    .line 1337
    .line 1338
    move-result v14

    .line 1339
    goto :goto_2b

    .line 1340
    :cond_43
    iget v14, v9, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 1341
    .line 1342
    :goto_2b
    invoke-virtual {v9, v10, v11, v12, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 1343
    .line 1344
    .line 1345
    :cond_44
    if-nez v15, :cond_48

    .line 1346
    .line 1347
    iget-object v9, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 1348
    .line 1349
    if-eqz v9, :cond_45

    .line 1350
    .line 1351
    goto :goto_2c

    .line 1352
    :cond_45
    iget-object v9, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 1353
    .line 1354
    :goto_2c
    if-eqz v9, :cond_48

    .line 1355
    .line 1356
    if-eqz v6, :cond_46

    .line 1357
    .line 1358
    move v6, v8

    .line 1359
    goto :goto_2d

    .line 1360
    :cond_46
    move v6, v13

    .line 1361
    :goto_2d
    or-int/2addr v5, v6

    .line 1362
    const v6, 0x7f0a0d15

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v2, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    const v8, 0x7f0a0d14

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v2, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v8

    .line 1376
    sget-object v10, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 1377
    .line 1378
    const/4 v10, 0x3

    .line 1379
    invoke-static {v9, v5, v10}, Landroidx/core/view/c1;->b(Landroid/view/View;II)V

    .line 1380
    .line 1381
    .line 1382
    if-eqz v6, :cond_47

    .line 1383
    .line 1384
    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1385
    .line 1386
    .line 1387
    :cond_47
    if-eqz v8, :cond_48

    .line 1388
    .line 1389
    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1390
    .line 1391
    .line 1392
    :cond_48
    iget-object v5, v0, Lf/h;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 1393
    .line 1394
    if-eqz v5, :cond_4a

    .line 1395
    .line 1396
    iget-object v6, v0, Lf/h;->H:Landroid/widget/ListAdapter;

    .line 1397
    .line 1398
    if-eqz v6, :cond_4a

    .line 1399
    .line 1400
    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1404
    .line 1405
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v6

    .line 1409
    const-class v7, Landroid/widget/AdapterView;

    .line 1410
    .line 1411
    const-string v8, "hidden_semSetBottomColor"

    .line 1412
    .line 1413
    invoke-static {v7, v8, v6}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v6

    .line 1417
    if-eqz v6, :cond_49

    .line 1418
    .line 1419
    filled-new-array/range {v23 .. v23}, [Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v7

    .line 1423
    invoke-static {v5, v6, v7}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    :cond_49
    iget v6, v0, Lf/h;->I:I

    .line 1427
    .line 1428
    const/4 v8, -0x1

    .line 1429
    if-le v6, v8, :cond_4a

    .line 1430
    .line 1431
    const/4 v11, 0x1

    .line 1432
    invoke-virtual {v5, v6, v11}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v7

    .line 1439
    const v8, 0x7f070ebe

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    invoke-virtual {v5, v6, v7}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 1447
    .line 1448
    .line 1449
    goto :goto_2e

    .line 1450
    :cond_4a
    const/4 v11, 0x1

    .line 1451
    :goto_2e
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1452
    .line 1453
    const/16 v6, 0x24

    .line 1454
    .line 1455
    if-lt v5, v6, :cond_50

    .line 1456
    .line 1457
    const-string v5, "SEC_FLOATING_FEATURE_GRAPHICS_SUPPORT_3D_SURFACE_TRANSITION_FLAG"

    .line 1458
    .line 1459
    invoke-static {v5}, Lw5/h;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v5

    .line 1463
    const-string v6, "FALSE"

    .line 1464
    .line 1465
    if-eqz v5, :cond_4b

    .line 1466
    .line 1467
    goto :goto_2f

    .line 1468
    :cond_4b
    move-object v5, v6

    .line 1469
    :goto_2f
    invoke-static {v1}, Lorg/slf4j/helpers/h;->i(Landroid/content/Context;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v10

    .line 1473
    invoke-static {v1}, Lorg/slf4j/helpers/h;->j(Landroid/content/Context;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    if-eqz v15, :cond_4c

    .line 1478
    .line 1479
    iget-boolean v12, v0, Lf/h;->O:Z

    .line 1480
    .line 1481
    goto :goto_30

    .line 1482
    :cond_4c
    move v12, v11

    .line 1483
    :goto_30
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    const v8, 0x7f080a22

    .line 1488
    .line 1489
    .line 1490
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    invoke-virtual {v0, v8, v9}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    if-eqz v2, :cond_4d

    .line 1503
    .line 1504
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v8

    .line 1508
    if-eqz v8, :cond_4d

    .line 1509
    .line 1510
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    if-eqz v8, :cond_4d

    .line 1515
    .line 1516
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v2

    .line 1528
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    move-result v0

    .line 1532
    if-nez v0, :cond_4d

    .line 1533
    .line 1534
    move v11, v13

    .line 1535
    :cond_4d
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1536
    .line 1537
    .line 1538
    move-result v0

    .line 1539
    if-nez v0, :cond_50

    .line 1540
    .line 1541
    if-eqz v12, :cond_50

    .line 1542
    .line 1543
    if-nez v7, :cond_50

    .line 1544
    .line 1545
    if-eqz v11, :cond_50

    .line 1546
    .line 1547
    if-eqz v3, :cond_4e

    .line 1548
    .line 1549
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    if-nez v0, :cond_4e

    .line 1554
    .line 1555
    if-nez v10, :cond_4e

    .line 1556
    .line 1557
    const v0, 0x7f080a23

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_4e
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    const v2, 0x7f070d1d

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v0

    .line 1578
    if-eqz v10, :cond_4f

    .line 1579
    .line 1580
    new-instance v11, Landroidx/core/view/d0;

    .line 1581
    .line 1582
    const v16, 0x434ce666    # 204.9f

    .line 1583
    .line 1584
    .line 1585
    const v17, 0x437acccd    # 250.8f

    .line 1586
    .line 1587
    .line 1588
    const v12, 0x3eb33333    # 0.35f

    .line 1589
    .line 1590
    .line 1591
    const/high16 v13, 0x41c80000    # 25.0f

    .line 1592
    .line 1593
    const/high16 v14, 0x41700000    # 15.0f

    .line 1594
    .line 1595
    const/high16 v15, 0x436b0000    # 235.0f

    .line 1596
    .line 1597
    const/16 v18, 0x10e

    .line 1598
    .line 1599
    invoke-direct/range {v11 .. v18}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 1600
    .line 1601
    .line 1602
    move-object v6, v11

    .line 1603
    goto :goto_31

    .line 1604
    :cond_4f
    new-instance v12, Landroidx/core/view/d0;

    .line 1605
    .line 1606
    const v17, 0x420f3333    # 35.8f

    .line 1607
    .line 1608
    .line 1609
    const v18, 0x42b7cccd    # 91.9f

    .line 1610
    .line 1611
    .line 1612
    const v13, 0x3eb33333    # 0.35f

    .line 1613
    .line 1614
    .line 1615
    const/high16 v14, -0x3e900000    # -15.0f

    .line 1616
    .line 1617
    const/4 v15, 0x0

    .line 1618
    const/high16 v16, 0x436b0000    # 235.0f

    .line 1619
    .line 1620
    const/16 v19, 0x10e

    .line 1621
    .line 1622
    invoke-direct/range {v12 .. v19}, Landroidx/core/view/d0;-><init>(FFFFFFI)V

    .line 1623
    .line 1624
    .line 1625
    move-object v6, v12

    .line 1626
    :goto_31
    const v2, 0x7f0608d7

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 1630
    .line 1631
    .line 1632
    move-result v2

    .line 1633
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v7

    .line 1637
    int-to-float v0, v0

    .line 1638
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v8

    .line 1642
    const/4 v5, 0x0

    .line 1643
    move-object/from16 v9, v23

    .line 1644
    .line 1645
    invoke-static/range {v4 .. v9}, Landroidx/core/view/e0;->c(Landroid/view/View;ILandroidx/core/view/d0;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)Z

    .line 1646
    .line 1647
    .line 1648
    invoke-static {v4, v1, v0, v10}, Lyd0/n;->g(Landroid/view/View;Landroid/content/Context;FZ)V

    .line 1649
    .line 1650
    .line 1651
    :cond_50
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lf/m;->h()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    if-eqz p0, :cond_2

    .line 24
    .line 25
    sget-object v0, Landroidx/core/view/h0;->c:Ljava/util/WeakHashMap;

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/animation/Animator;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf/m;->a:Lf/h;

    .line 2
    .line 3
    iget-object v0, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lf/m;->a:Lf/h;

    .line 2
    .line 3
    iget-object v0, v0, Lf/h;->A:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v2, 0x1d

    .line 10
    .line 11
    if-le v1, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->executeKeyEvent(Landroid/view/KeyEvent;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final setCancelable(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf/m;->c:Z

    .line 5
    .line 6
    invoke-virtual {p0}, Lf/m;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lf/h0;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf/m;->a:Lf/h;

    .line 5
    .line 6
    iput-object p1, p0, Lf/h;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, p0, Lf/h;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lf/h;->c:Landroid/view/Window;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
