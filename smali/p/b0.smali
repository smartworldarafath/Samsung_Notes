.class public final Lp/b0;
.super Lp/t;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A:Z

.field public H:I

.field public final M:Lca/k;

.field public final P:Landroidx/compose/ui/graphics/d;

.field public Q:Landroid/widget/PopupWindow$OnDismissListener;

.field public S:Landroid/view/View;

.field public U:Landroid/view/View;

.field public V:Lp/v;

.field public X:Landroid/view/ViewTreeObserver;

.field public Y:Z

.field public Z:Z

.field public a0:I

.field public final b:Landroid/content/Context;

.field public b0:I

.field public final c:Lp/m;

.field public c0:Z

.field public final d:Lp/j;

.field public d0:Z

.field public e0:Z

.field public final f:Z

.field public f0:I

.field public g:I

.field public final i:I

.field public final p:I

.field public final q:Landroidx/appcompat/widget/o2;

.field public final v:Z

.field public w:Landroidx/appcompat/widget/v1;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lp/b0;->v:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lp/b0;->w:Landroidx/appcompat/widget/v1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lp/b0;->A:Z

    .line 12
    .line 13
    iput v0, p0, Lp/b0;->H:I

    .line 14
    .line 15
    new-instance v1, Lca/k;

    .line 16
    .line 17
    const/16 v2, 0x13

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lca/k;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lp/b0;->M:Lca/k;

    .line 23
    .line 24
    new-instance v1, Landroidx/compose/ui/graphics/d;

    .line 25
    .line 26
    const/16 v2, 0x8

    .line 27
    .line 28
    invoke-direct {v1, p0, v2}, Landroidx/compose/ui/graphics/d;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lp/b0;->P:Landroidx/compose/ui/graphics/d;

    .line 32
    .line 33
    iput v0, p0, Lp/b0;->b0:I

    .line 34
    .line 35
    new-instance v1, Landroid/util/TypedValue;

    .line 36
    .line 37
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const v3, 0x10104a9

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v3, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 48
    .line 49
    .line 50
    iget v2, v1, Landroid/util/TypedValue;->data:I

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Lo/d;

    .line 55
    .line 56
    iget v1, v1, Landroid/util/TypedValue;->data:I

    .line 57
    .line 58
    invoke-direct {v2, p3, v1}, Lo/d;-><init>(Landroid/content/Context;I)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p0, Lp/b0;->b:Landroid/content/Context;

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iput-object p3, p0, Lp/b0;->b:Landroid/content/Context;

    .line 65
    .line 66
    :goto_0
    iput-object p5, p0, Lp/b0;->c:Lp/m;

    .line 67
    .line 68
    instance-of v1, p5, Lp/c0;

    .line 69
    .line 70
    iput-boolean v1, p0, Lp/b0;->v:Z

    .line 71
    .line 72
    iput-boolean p6, p0, Lp/b0;->f:Z

    .line 73
    .line 74
    invoke-static {p3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 75
    .line 76
    .line 77
    move-result-object p6

    .line 78
    iget-object v1, p5, Lp/m;->g:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    :goto_1
    if-ge v0, v1, :cond_2

    .line 85
    .line 86
    iget-object v2, p0, Lp/b0;->c:Lp/m;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lp/o;

    .line 93
    .line 94
    invoke-virtual {v2}, Lp/o;->g()Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    new-instance v0, Lp/j;

    .line 101
    .line 102
    iget-boolean v1, p0, Lp/b0;->f:Z

    .line 103
    .line 104
    const v2, 0x7f0d07a1

    .line 105
    .line 106
    .line 107
    invoke-direct {v0, p5, p6, v1, v2}, Lp/j;-><init>(Lp/m;Landroid/view/LayoutInflater;ZI)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lp/b0;->d:Lp/j;

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    new-instance v0, Lp/j;

    .line 117
    .line 118
    iget-boolean v1, p0, Lp/b0;->f:Z

    .line 119
    .line 120
    const v2, 0x7f0d07a0

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, p5, p6, v1, v2}, Lp/j;-><init>(Lp/m;Landroid/view/LayoutInflater;ZI)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lp/b0;->d:Lp/j;

    .line 127
    .line 128
    :goto_2
    iput p1, p0, Lp/b0;->i:I

    .line 129
    .line 130
    iput p2, p0, Lp/b0;->p:I

    .line 131
    .line 132
    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    iget-object p6, p0, Lp/b0;->b:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {p6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p6

    .line 141
    const v0, 0x7f070e04

    .line 142
    .line 143
    .line 144
    invoke-virtual {p6, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 145
    .line 146
    .line 147
    move-result p6

    .line 148
    invoke-static {p3, p4}, Lp/t;->p(Landroid/content/Context;Landroid/view/View;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    mul-int/lit8 p6, p6, 0x2

    .line 153
    .line 154
    sub-int/2addr v0, p6

    .line 155
    iput v0, p0, Lp/b0;->g:I

    .line 156
    .line 157
    iput-object p4, p0, Lp/b0;->S:Landroid/view/View;

    .line 158
    .line 159
    new-instance p4, Landroidx/appcompat/widget/o2;

    .line 160
    .line 161
    iget-object p6, p0, Lp/b0;->b:Landroid/content/Context;

    .line 162
    .line 163
    invoke-direct {p4, p6, p1, p2}, Landroidx/appcompat/widget/o2;-><init>(Landroid/content/Context;II)V

    .line 164
    .line 165
    .line 166
    iput-object p4, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 167
    .line 168
    iget-boolean p1, p0, Lp/b0;->f:Z

    .line 169
    .line 170
    iput-boolean p1, p4, Landroidx/appcompat/widget/i2;->d0:Z

    .line 171
    .line 172
    iget p1, p4, Landroidx/appcompat/widget/i2;->g:I

    .line 173
    .line 174
    iput p1, p0, Lp/b0;->f0:I

    .line 175
    .line 176
    invoke-virtual {p5, p0, p3}, Lp/m;->b(Lp/w;Landroid/content/Context;)V

    .line 177
    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lp/b0;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lp/b0;->Y:Z

    .line 9
    .line 10
    if-nez v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lp/b0;->S:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_a

    .line 15
    .line 16
    iput-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 17
    .line 18
    iget-boolean v0, p0, Lp/b0;->y:Z

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iget-object v2, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lp/b0;->x:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Landroidx/appcompat/widget/i2;->w:Z

    .line 28
    .line 29
    iput-boolean v0, v2, Landroidx/appcompat/widget/i2;->v:Z

    .line 30
    .line 31
    iget-boolean v0, p0, Lp/b0;->z:Z

    .line 32
    .line 33
    iput-boolean v0, v2, Landroidx/appcompat/widget/i2;->e0:Z

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p0, Lp/b0;->A:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-object v3, v2, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 44
    .line 45
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    const-class v5, Landroid/widget/PopupWindow;

    .line 50
    .line 51
    const-string v6, "setAllowScrollingAnchorParent"

    .line 52
    .line 53
    invoke-static {v5, v6, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v3, v4, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v2, p0}, Landroidx/appcompat/widget/i2;->u(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v2, Landroidx/appcompat/widget/i2;->M:Landroid/widget/AdapterView$OnItemClickListener;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroidx/appcompat/widget/i2;->t()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 79
    .line 80
    iget-object v3, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    move v3, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_3
    move v3, v4

    .line 88
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iput-object v5, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    iget-object v3, p0, Lp/b0;->M:Lca/k;

    .line 97
    .line 98
    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v3, p0, Lp/b0;->P:Landroidx/compose/ui/graphics/d;

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v2, Landroidx/appcompat/widget/i2;->A:Landroid/view/View;

    .line 107
    .line 108
    iget v0, p0, Lp/b0;->b0:I

    .line 109
    .line 110
    iput v0, v2, Landroidx/appcompat/widget/i2;->x:I

    .line 111
    .line 112
    iget-boolean v0, p0, Lp/b0;->Z:Z

    .line 113
    .line 114
    iget-object v3, p0, Lp/b0;->b:Landroid/content/Context;

    .line 115
    .line 116
    iget-object v5, p0, Lp/b0;->d:Lp/j;

    .line 117
    .line 118
    if-nez v0, :cond_5

    .line 119
    .line 120
    iget v0, p0, Lp/b0;->g:I

    .line 121
    .line 122
    invoke-static {v5, v3, v0}, Lp/t;->n(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iput v0, p0, Lp/b0;->a0:I

    .line 127
    .line 128
    iput-boolean v1, p0, Lp/b0;->Z:Z

    .line 129
    .line 130
    :cond_5
    iget v0, p0, Lp/b0;->a0:I

    .line 131
    .line 132
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/i2;->r(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Landroidx/appcompat/widget/i2;->s()V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lp/t;->a:Landroid/graphics/Rect;

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    new-instance v6, Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_6
    move-object v6, v1

    .line 150
    :goto_1
    iput-object v6, v2, Landroidx/appcompat/widget/i2;->Z:Landroid/graphics/Rect;

    .line 151
    .line 152
    iget v0, p0, Lp/b0;->H:I

    .line 153
    .line 154
    packed-switch v0, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :pswitch_0
    const v0, 0x7f140035

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_1
    const v0, 0x7f140038

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_2
    const v0, 0x7f140037

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :pswitch_3
    const v0, 0x7f140036

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_4
    const v0, 0x7f14003a

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :pswitch_5
    const v0, 0x7f140039

    .line 179
    .line 180
    .line 181
    :goto_2
    iget-object v6, v2, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 182
    .line 183
    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {p0}, Lp/b0;->z()Z

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2}, Landroidx/appcompat/widget/i2;->a()V

    .line 190
    .line 191
    .line 192
    iget-object v0, v2, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 195
    .line 196
    .line 197
    iget-boolean v6, p0, Lp/b0;->v:Z

    .line 198
    .line 199
    if-eqz v6, :cond_7

    .line 200
    .line 201
    move-object v7, v1

    .line 202
    goto :goto_4

    .line 203
    :cond_7
    move-object v7, v0

    .line 204
    :goto_4
    iput-object v7, p0, Lp/b0;->w:Landroidx/appcompat/widget/v1;

    .line 205
    .line 206
    iget-boolean v7, p0, Lp/b0;->c0:Z

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    iget-object p0, p0, Lp/b0;->c:Lp/m;

    .line 211
    .line 212
    iget-object v7, p0, Lp/m;->y:Ljava/lang/CharSequence;

    .line 213
    .line 214
    if-eqz v7, :cond_9

    .line 215
    .line 216
    if-nez v6, :cond_9

    .line 217
    .line 218
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const v6, 0x7f0d079f

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v6, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    check-cast v3, Landroid/widget/FrameLayout;

    .line 230
    .line 231
    const v6, 0x1020016

    .line 232
    .line 233
    .line 234
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    check-cast v6, Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v6, :cond_8

    .line 241
    .line 242
    iget-object p0, p0, Lp/m;->y:Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-virtual {v6, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v6}, Lp/t;->o(Landroid/widget/TextView;)V

    .line 248
    .line 249
    .line 250
    :cond_8
    invoke-virtual {v3, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v3, v1, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 254
    .line 255
    .line 256
    :cond_9
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/i2;->k(Landroid/widget/ListAdapter;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/appcompat/widget/i2;->a()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    .line 266
    .line 267
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw p0

    .line 271
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lp/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b0;->V:Lp/v;

    .line 2
    .line 3
    return-void
.end method

.method public final d()Landroid/os/Parcelable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lp/b0;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/i2;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final e(Lp/m;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/b0;->c:Lp/m;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lp/b0;->dismiss()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lp/b0;->V:Lp/v;

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0, p1, p2}, Lp/v;->e(Lp/m;Z)V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lp/b0;->Z:Z

    .line 3
    .line 4
    iget-object p0, p0, Lp/b0;->d:Lp/j;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lp/j;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final h()Landroidx/appcompat/widget/v1;
    .locals 0

    .line 1
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->c:Landroidx/appcompat/widget/v1;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i(Lp/c0;)Z
    .locals 10

    .line 1
    invoke-virtual {p1}, Lp/m;->hasVisibleItems()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    new-instance v2, Lp/u;

    .line 9
    .line 10
    iget-object v6, p0, Lp/b0;->U:Landroid/view/View;

    .line 11
    .line 12
    iget v3, p0, Lp/b0;->i:I

    .line 13
    .line 14
    iget v4, p0, Lp/b0;->p:I

    .line 15
    .line 16
    iget-object v5, p0, Lp/b0;->b:Landroid/content/Context;

    .line 17
    .line 18
    iget-boolean v8, p0, Lp/b0;->f:Z

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v8}, Lp/u;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lp/b0;->V:Lp/v;

    .line 25
    .line 26
    iput-object p1, v2, Lp/u;->i:Lp/v;

    .line 27
    .line 28
    iget-object v0, v2, Lp/u;->j:Lp/t;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lp/w;->c(Lp/v;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object p1, v7, Lp/m;->g:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    move v0, v1

    .line 42
    :goto_0
    const/4 v3, 0x1

    .line 43
    if-ge v0, p1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v7, v0}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {v4}, Landroid/view/MenuItem;->isVisible()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-interface {v4}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    move p1, v3

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move p1, v1

    .line 67
    :goto_1
    iput-boolean p1, v2, Lp/u;->h:Z

    .line 68
    .line 69
    iget-object v0, v2, Lp/u;->j:Lp/t;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lp/t;->t(Z)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-boolean p1, p0, Lp/b0;->d0:Z

    .line 77
    .line 78
    iput-boolean p1, v2, Lp/u;->r:Z

    .line 79
    .line 80
    iget-object v0, v2, Lp/u;->j:Lp/t;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lp/t;->r(Z)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-boolean p1, p0, Lp/b0;->e0:Z

    .line 88
    .line 89
    iput-boolean p1, v2, Lp/u;->u:Z

    .line 90
    .line 91
    iget-object v0, v2, Lp/u;->j:Lp/t;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Lp/t;->q(Z)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-boolean p1, p0, Lp/b0;->y:Z

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-static {}, Lq2/a;->a()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_6

    .line 107
    .line 108
    iget-boolean p1, p0, Lp/b0;->x:Z

    .line 109
    .line 110
    iput-boolean v3, v2, Lp/u;->m:Z

    .line 111
    .line 112
    iput-boolean p1, v2, Lp/u;->l:Z

    .line 113
    .line 114
    :cond_6
    iget p1, p0, Lp/b0;->H:I

    .line 115
    .line 116
    iput p1, v2, Lp/u;->q:I

    .line 117
    .line 118
    iget-object v0, v2, Lp/u;->j:Lp/t;

    .line 119
    .line 120
    instance-of v4, v0, Lp/b0;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    check-cast v0, Lp/b0;

    .line 125
    .line 126
    iput p1, v0, Lp/b0;->H:I

    .line 127
    .line 128
    iget-object v0, v0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 129
    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    packed-switch p1, :pswitch_data_0

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :pswitch_0
    const p1, 0x7f140035

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_1
    const p1, 0x7f140038

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_2
    const p1, 0x7f140037

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_3
    const p1, 0x7f140036

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_4
    const p1, 0x7f14003a

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_5
    const p1, 0x7f140039

    .line 157
    .line 158
    .line 159
    :goto_2
    iget-object v0, v0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 162
    .line 163
    .line 164
    :cond_7
    :goto_3
    iget-object p1, p0, Lp/b0;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 165
    .line 166
    iput-object p1, v2, Lp/u;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 167
    .line 168
    const/4 p1, 0x0

    .line 169
    iput-object p1, p0, Lp/b0;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 170
    .line 171
    iget-object v0, p0, Lp/b0;->c:Lp/m;

    .line 172
    .line 173
    iget-object v4, v0, Lp/m;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    move v5, v1

    .line 180
    :goto_4
    if-ge v5, v4, :cond_9

    .line 181
    .line 182
    invoke-virtual {v0, v5}, Lp/m;->getItem(I)Landroid/view/MenuItem;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-eqz v8, :cond_8

    .line 191
    .line 192
    invoke-interface {v6}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    if-ne v7, v8, :cond_8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_9
    move-object v6, p1

    .line 203
    :goto_5
    iget-object v4, p0, Lp/b0;->d:Lp/j;

    .line 204
    .line 205
    invoke-virtual {v4}, Lp/j;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    move v8, v1

    .line 210
    :goto_6
    if-ge v8, v5, :cond_b

    .line 211
    .line 212
    invoke-virtual {v4, v8}, Lp/j;->b(I)Lp/o;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-ne v6, v9, :cond_a

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_b
    const/4 v8, -0x1

    .line 223
    :goto_7
    iget-object v4, p0, Lp/b0;->w:Landroidx/appcompat/widget/v1;

    .line 224
    .line 225
    if-eqz v4, :cond_d

    .line 226
    .line 227
    invoke-virtual {v4}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    sub-int/2addr v8, p1

    .line 232
    if-ltz v8, :cond_c

    .line 233
    .line 234
    iget-object p1, p0, Lp/b0;->w:Landroidx/appcompat/widget/v1;

    .line 235
    .line 236
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 237
    .line 238
    .line 239
    :cond_c
    iget-object p1, p0, Lp/b0;->w:Landroidx/appcompat/widget/v1;

    .line 240
    .line 241
    invoke-virtual {p1, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    :cond_d
    if-eqz p1, :cond_e

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 248
    .line 249
    .line 250
    :cond_e
    iget p1, p0, Lp/b0;->b0:I

    .line 251
    .line 252
    iput p1, v2, Lp/u;->g:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Lp/m;->c(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v1, v1}, Lp/u;->f(II)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_10

    .line 262
    .line 263
    iget-object p0, p0, Lp/b0;->V:Lp/v;

    .line 264
    .line 265
    if-eqz p0, :cond_f

    .line 266
    .line 267
    invoke-interface {p0, v7}, Lp/v;->n(Lp/m;)Z

    .line 268
    .line 269
    .line 270
    :cond_f
    return v3

    .line 271
    :cond_10
    return v1

    .line 272
    nop

    .line 273
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isShowing()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lp/b0;->Y:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 6
    .line 7
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final j(Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lp/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDismiss()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lp/b0;->Y:Z

    .line 3
    .line 4
    iget-object v1, p0, Lp/b0;->c:Lp/m;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lp/m;->c(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 28
    .line 29
    iget-object v1, p0, Lp/b0;->M:Lca/k;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lp/b0;->X:Landroid/view/ViewTreeObserver;

    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 38
    .line 39
    iget-object v1, p0, Lp/b0;->P:Landroidx/compose/ui/graphics/d;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lp/b0;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lp/b0;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final q(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/b0;->e0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/b0;->d0:Z

    .line 2
    .line 3
    iget-object p0, p0, Lp/b0;->d:Lp/j;

    .line 4
    .line 5
    iput-boolean p1, p0, Lp/j;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b0;->S:Landroid/view/View;

    .line 2
    .line 3
    return-void
.end method

.method public final t(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp/b0;->d:Lp/j;

    .line 2
    .line 3
    iput-boolean p1, p0, Lp/j;->i:Z

    .line 4
    .line 5
    return-void
.end method

.method public final u(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/b0;->b0:I

    .line 2
    .line 3
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp/b0;->f0:I

    .line 2
    .line 3
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 4
    .line 5
    iput p1, p0, Landroidx/appcompat/widget/i2;->g:I

    .line 6
    .line 7
    return-void
.end method

.method public final w(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp/b0;->Q:Landroid/widget/PopupWindow$OnDismissListener;

    .line 2
    .line 3
    return-void
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lp/b0;->c0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/i2;->b(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z()Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lp/b0;->e0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    iget-object v0, p0, Lp/b0;->U:Landroid/view/View;

    .line 7
    .line 8
    if-eqz v0, :cond_9

    .line 9
    .line 10
    iget-object v0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 11
    .line 12
    iget v2, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 13
    .line 14
    if-gtz v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_4

    .line 17
    .line 18
    :cond_0
    new-instance v2, Landroid/graphics/Rect;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lp/b0;->U:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {}, Lyd0/e2;->K()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 32
    .line 33
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-class v5, Landroid/widget/PopupWindow;

    .line 38
    .line 39
    const-string v6, "semSetAllowOutsideTaskBounds"

    .line 40
    .line 41
    invoke-static {v5, v6, v4}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance v5, Landroid/graphics/Point;

    .line 58
    .line 59
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 63
    .line 64
    .line 65
    iget v4, v5, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 68
    .line 69
    invoke-virtual {v2, v1, v1, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 70
    .line 71
    .line 72
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v5, 0x1e

    .line 75
    .line 76
    if-lt v4, v5, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroidx/core/os/a;->d(Landroid/content/Context;)Landroid/graphics/Insets;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    iget v5, v3, Landroid/graphics/Insets;->left:I

    .line 91
    .line 92
    add-int/2addr v4, v5

    .line 93
    iput v4, v2, Landroid/graphics/Rect;->left:I

    .line 94
    .line 95
    iget v4, v2, Landroid/graphics/Rect;->right:I

    .line 96
    .line 97
    iget v5, v3, Landroid/graphics/Insets;->right:I

    .line 98
    .line 99
    sub-int/2addr v4, v5

    .line 100
    iput v4, v2, Landroid/graphics/Rect;->right:I

    .line 101
    .line 102
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    iget v5, v3, Landroid/graphics/Insets;->top:I

    .line 105
    .line 106
    add-int/2addr v4, v5

    .line 107
    iput v4, v2, Landroid/graphics/Rect;->top:I

    .line 108
    .line 109
    iget v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 110
    .line 111
    iget v3, v3, Landroid/graphics/Insets;->bottom:I

    .line 112
    .line 113
    sub-int/2addr v4, v3

    .line 114
    iput v4, v2, Landroid/graphics/Rect;->bottom:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_0
    const/4 v3, 0x2

    .line 121
    new-array v3, v3, [I

    .line 122
    .line 123
    iget-object v4, p0, Lp/b0;->U:Landroid/view/View;

    .line 124
    .line 125
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 126
    .line 127
    .line 128
    iget-object v4, p0, Lp/b0;->b:Landroid/content/Context;

    .line 129
    .line 130
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const v5, 0x7f070e04

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iget v5, v0, Landroidx/appcompat/widget/i2;->f:I

    .line 142
    .line 143
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    mul-int/lit8 v7, v4, 0x2

    .line 148
    .line 149
    sub-int/2addr v6, v7

    .line 150
    const/4 v7, 0x1

    .line 151
    if-le v5, v6, :cond_4

    .line 152
    .line 153
    iget p0, p0, Lp/b0;->f0:I

    .line 154
    .line 155
    iput p0, v0, Landroidx/appcompat/widget/i2;->g:I

    .line 156
    .line 157
    return v7

    .line 158
    :cond_4
    iget v6, p0, Lp/b0;->b0:I

    .line 159
    .line 160
    iget-object v8, p0, Lp/b0;->U:Landroid/view/View;

    .line 161
    .line 162
    sget-object v9, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 163
    .line 164
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-static {v6, v8}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    and-int/lit8 v6, v6, 0x7

    .line 173
    .line 174
    const/4 v8, 0x5

    .line 175
    if-ne v6, v8, :cond_5

    .line 176
    .line 177
    aget v3, v3, v1

    .line 178
    .line 179
    iget-object v6, p0, Lp/b0;->U:Landroid/view/View;

    .line 180
    .line 181
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/2addr v6, v3

    .line 186
    iget v3, p0, Lp/b0;->f0:I

    .line 187
    .line 188
    add-int/2addr v6, v3

    .line 189
    sub-int v3, v6, v5

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    aget v3, v3, v1

    .line 193
    .line 194
    iget v6, p0, Lp/b0;->f0:I

    .line 195
    .line 196
    add-int/2addr v3, v6

    .line 197
    add-int v6, v3, v5

    .line 198
    .line 199
    :goto_1
    iget-object v5, p0, Lp/b0;->U:Landroid/view/View;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/view/View;->getLayoutDirection()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-ne v5, v7, :cond_6

    .line 206
    .line 207
    move v5, v7

    .line 208
    goto :goto_2

    .line 209
    :cond_6
    move v5, v1

    .line 210
    :goto_2
    if-eqz v5, :cond_7

    .line 211
    .line 212
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 213
    .line 214
    add-int/2addr v8, v4

    .line 215
    if-ge v3, v8, :cond_7

    .line 216
    .line 217
    sub-int v1, v8, v3

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_7
    if-nez v5, :cond_8

    .line 221
    .line 222
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 223
    .line 224
    sub-int/2addr v2, v4

    .line 225
    if-le v6, v2, :cond_8

    .line 226
    .line 227
    sub-int v1, v2, v6

    .line 228
    .line 229
    :cond_8
    :goto_3
    iget p0, p0, Lp/b0;->f0:I

    .line 230
    .line 231
    add-int/2addr p0, v1

    .line 232
    iput p0, v0, Landroidx/appcompat/widget/i2;->g:I

    .line 233
    .line 234
    return v7

    .line 235
    :cond_9
    :goto_4
    return v1
.end method
