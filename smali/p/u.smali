.class public Lp/u;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp/m;

.field public c:Z

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Lp/v;

.field public j:Lp/t;

.field public k:Landroid/widget/PopupWindow$OnDismissListener;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Z

.field public final x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;


# direct methods
.method public constructor <init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x800003

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lp/u;->g:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lp/u;->n:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p0, Lp/u;->o:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lp/u;->p:I

    .line 17
    .line 18
    iput v0, p0, Lp/u;->q:I

    .line 19
    .line 20
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lp/u;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 27
    .line 28
    iput-object p3, p0, Lp/u;->a:Landroid/content/Context;

    .line 29
    .line 30
    iput-object p5, p0, Lp/u;->b:Lp/m;

    .line 31
    .line 32
    iput-object p4, p0, Lp/u;->f:Landroid/view/View;

    .line 33
    .line 34
    iput-boolean p6, p0, Lp/u;->c:Z

    .line 35
    .line 36
    iput p1, p0, Lp/u;->d:I

    .line 37
    .line 38
    iput p2, p0, Lp/u;->e:I

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Lp/t;
    .locals 10

    .line 1
    iget-object v0, p0, Lp/u;->j:Lp/t;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-boolean v0, p0, Lp/u;->s:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v2, Lp/g;

    .line 11
    .line 12
    iget-object v4, p0, Lp/u;->f:Landroid/view/View;

    .line 13
    .line 14
    iget v6, p0, Lp/u;->e:I

    .line 15
    .line 16
    iget-boolean v7, p0, Lp/u;->c:Z

    .line 17
    .line 18
    iget-object v3, p0, Lp/u;->a:Landroid/content/Context;

    .line 19
    .line 20
    iget v5, p0, Lp/u;->d:I

    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Lp/g;-><init>(Landroid/content/Context;Landroid/view/View;IIZ)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lp/u;->m:Z

    .line 26
    .line 27
    if-eqz v0, :cond_7

    .line 28
    .line 29
    iget-boolean v0, p0, Lp/u;->l:Z

    .line 30
    .line 31
    iput-boolean v1, v2, Lp/g;->a0:Z

    .line 32
    .line 33
    iput-boolean v0, v2, Lp/g;->Z:Z

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v3, Lp/b0;

    .line 38
    .line 39
    iget-object v7, p0, Lp/u;->f:Landroid/view/View;

    .line 40
    .line 41
    iget v5, p0, Lp/u;->e:I

    .line 42
    .line 43
    iget-boolean v9, p0, Lp/u;->c:Z

    .line 44
    .line 45
    iget v4, p0, Lp/u;->d:I

    .line 46
    .line 47
    iget-object v6, p0, Lp/u;->a:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v8, p0, Lp/u;->b:Lp/m;

    .line 50
    .line 51
    invoke-direct/range {v3 .. v9}, Lp/b0;-><init>(IILandroid/content/Context;Landroid/view/View;Lp/m;Z)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lp/u;->m:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    iget-boolean v0, p0, Lp/u;->l:Z

    .line 59
    .line 60
    iput-boolean v1, v3, Lp/b0;->y:Z

    .line 61
    .line 62
    iput-boolean v0, v3, Lp/b0;->x:Z

    .line 63
    .line 64
    iget-boolean v0, p0, Lp/u;->n:Z

    .line 65
    .line 66
    iput-boolean v0, v3, Lp/b0;->z:Z

    .line 67
    .line 68
    :cond_1
    iget v0, p0, Lp/u;->p:I

    .line 69
    .line 70
    const/4 v1, -0x1

    .line 71
    iget-object v2, v3, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 72
    .line 73
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    const/4 v4, -0x2

    .line 80
    if-eq v4, v0, :cond_3

    .line 81
    .line 82
    if-ne v1, v0, :cond_2

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 86
    .line 87
    const-string v0, "Invalid height. Must be a positive value, MATCH_PARENT, or WRAP_CONTENT."

    .line 88
    .line 89
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_3
    :goto_0
    iput v0, v2, Landroidx/appcompat/widget/i2;->d:I

    .line 94
    .line 95
    :cond_4
    iget-boolean v0, p0, Lp/u;->n:Z

    .line 96
    .line 97
    iput-boolean v0, v3, Lp/b0;->z:Z

    .line 98
    .line 99
    iget-boolean v0, p0, Lp/u;->o:Z

    .line 100
    .line 101
    if-nez v0, :cond_5

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    iput-boolean v0, v3, Lp/b0;->A:Z

    .line 105
    .line 106
    :cond_5
    iget v0, p0, Lp/u;->q:I

    .line 107
    .line 108
    iput v0, v3, Lp/b0;->H:I

    .line 109
    .line 110
    if-eqz v2, :cond_6

    .line 111
    .line 112
    packed-switch v0, :pswitch_data_0

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :pswitch_0
    const v0, 0x7f140035

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_1
    const v0, 0x7f140038

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_2
    const v0, 0x7f140037

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    const v0, 0x7f140036

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    const v0, 0x7f14003a

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_5
    const v0, 0x7f140039

    .line 137
    .line 138
    .line 139
    :goto_1
    iget-object v1, v2, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    move-object v2, v3

    .line 145
    :cond_7
    :goto_3
    iget-object v0, p0, Lp/u;->b:Lp/m;

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Lp/t;->m(Lp/m;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lp/u;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n;

    .line 151
    .line 152
    invoke-virtual {v2, v0}, Lp/t;->w(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lp/u;->f:Landroid/view/View;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, Lp/t;->s(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lp/u;->i:Lp/v;

    .line 161
    .line 162
    invoke-interface {v2, v0}, Lp/w;->c(Lp/v;)V

    .line 163
    .line 164
    .line 165
    iget-boolean v0, p0, Lp/u;->h:Z

    .line 166
    .line 167
    invoke-virtual {v2, v0}, Lp/t;->t(Z)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lp/u;->g:I

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lp/t;->u(I)V

    .line 173
    .line 174
    .line 175
    iget-boolean v0, p0, Lp/u;->r:Z

    .line 176
    .line 177
    invoke-virtual {v2, v0}, Lp/t;->r(Z)V

    .line 178
    .line 179
    .line 180
    iget-boolean v0, p0, Lp/u;->u:Z

    .line 181
    .line 182
    invoke-virtual {v2, v0}, Lp/t;->q(Z)V

    .line 183
    .line 184
    .line 185
    iget-boolean v0, p0, Lp/u;->w:Z

    .line 186
    .line 187
    if-eqz v0, :cond_8

    .line 188
    .line 189
    iget v0, p0, Lp/u;->v:I

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Lp/t;->y(I)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iput-object v2, p0, Lp/u;->j:Lp/t;

    .line 195
    .line 196
    :cond_9
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 197
    .line 198
    return-object p0

    .line 199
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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lp/a0;->isShowing()Z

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

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lp/u;->j:Lp/t;

    .line 3
    .line 4
    iget-object p0, p0, Lp/u;->k:Landroid/widget/PopupWindow$OnDismissListener;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-interface {p0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Landroid/view/View;
    .locals 5

    .line 1
    iget-object p0, p0, Lp/u;->j:Lp/t;

    .line 2
    .line 3
    instance-of v0, p0, Lp/b0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p0, Lp/b0;

    .line 9
    .line 10
    iget-object p0, p0, Lp/b0;->q:Landroidx/appcompat/widget/o2;

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Landroidx/appcompat/widget/i2;->b0:Landroidx/appcompat/widget/h0;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v2, v0, [Ljava/lang/Class;

    .line 20
    .line 21
    const-class v3, Landroid/widget/PopupWindow;

    .line 22
    .line 23
    const-string v4, "hidden_semGetBackgroundView"

    .line 24
    .line 25
    invoke-static {v3, v4, v2}, Luk/ac/ed/ph/snuggletex/utilities/b;->s(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    new-array v0, v0, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {p0, v2, v0}, Luk/ac/ed/ph/snuggletex/utilities/b;->D(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p0, v1

    .line 39
    :goto_0
    instance-of v0, p0, Landroid/view/View;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    check-cast p0, Landroid/view/View;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_1
    return-object v1
.end method

.method public final e(IIZZ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp/u;->a()Lp/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-boolean p4, p0, Lp/u;->t:Z

    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p4, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    move p4, v2

    .line 17
    :goto_1
    invoke-virtual {v0, p4}, Lp/t;->x(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p3, :cond_4

    .line 21
    .line 22
    iget-object p3, p0, Lp/u;->f:Landroid/view/View;

    .line 23
    .line 24
    sget-object p4, Landroidx/core/view/j1;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-ne p3, v2, :cond_2

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_2
    iget-object p0, p0, Lp/u;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    const p4, 0x7f070e04

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    add-int/2addr p3, p1

    .line 49
    invoke-virtual {v0, p3}, Lp/t;->v(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_3
    sub-int p3, p1, p3

    .line 54
    .line 55
    invoke-virtual {v0, p3}, Lp/t;->v(I)V

    .line 56
    .line 57
    .line 58
    :goto_2
    invoke-virtual {v0, p2}, Lp/t;->y(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 70
    .line 71
    const/high16 p3, 0x42400000    # 48.0f

    .line 72
    .line 73
    mul-float/2addr p0, p3

    .line 74
    const/high16 p3, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p3

    .line 77
    float-to-int p0, p0

    .line 78
    new-instance p3, Landroid/graphics/Rect;

    .line 79
    .line 80
    sub-int p4, p1, p0

    .line 81
    .line 82
    sub-int v1, p2, p0

    .line 83
    .line 84
    add-int/2addr p1, p0

    .line 85
    add-int/2addr p2, p0

    .line 86
    invoke-direct {p3, p4, v1, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    iput-object p3, v0, Lp/t;->a:Landroid/graphics/Rect;

    .line 90
    .line 91
    :cond_4
    invoke-interface {v0}, Lp/a0;->a()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final f(II)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp/u;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lp/u;->f:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, v1, v1}, Lp/u;->e(IIZZ)V

    .line 16
    .line 17
    .line 18
    return v1
.end method
