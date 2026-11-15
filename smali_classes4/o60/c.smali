.class public final Lo60/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo60/e;


# direct methods
.method public synthetic constructor <init>(Lo60/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo60/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo60/c;->b:Lo60/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 10

    .line 1
    iget p1, p0, Lo60/c;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lo60/c;->b:Lo60/e;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, v0, Lo60/e;->y:Lt30/u;

    .line 18
    .line 19
    iget p1, v0, Lo60/e;->a:I

    .line 20
    .line 21
    iput-boolean v2, p0, Lt30/u;->n:Z

    .line 22
    .line 23
    iget-object p0, p0, Lt30/u;->f:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 24
    .line 25
    iget-object p0, p0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lt30/z;

    .line 28
    .line 29
    iget-object p0, p0, Lt30/z;->l:Ln60/y;

    .line 30
    .line 31
    iput-boolean v1, p0, Ln60/y;->u:Z

    .line 32
    .line 33
    iget-object p0, p0, Ln60/y;->d:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/list/pages/PageListRecyclerView;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/e3;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lo60/e;

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    iget-object v0, p1, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    xor-int/2addr v0, v1

    .line 50
    iget-object v3, p1, Lo60/e;->w:Landroid/widget/CheckBox;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lo60/e;->l()V

    .line 56
    .line 57
    .line 58
    iget-object v3, p1, Lo60/e;->y:Lt30/u;

    .line 59
    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    iget-object p1, p1, Lo60/e;->c:Ljava/lang/String;

    .line 63
    .line 64
    iput-boolean v2, v3, Lt30/u;->n:Z

    .line 65
    .line 66
    iget-object v2, v3, Lt30/u;->e:Lt30/r;

    .line 67
    .line 68
    iget-object v4, v2, Lt30/r;->d:Lv30/a;

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Lv30/a;->g(I)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_0

    .line 75
    .line 76
    iget-object v2, v2, Lt30/r;->d:Lv30/a;

    .line 77
    .line 78
    check-cast v2, Lv30/c;

    .line 79
    .line 80
    invoke-virtual {v3, v2, p1, v0}, Lt30/u;->g(Lv30/c;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->seslStartLongPressMultiSelection()V

    .line 84
    .line 85
    .line 86
    return v1

    .line 87
    :pswitch_1
    sget-object p1, Lo60/e;->X:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v3, "onLongClick# "

    .line 92
    .line 93
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, p0, Lo60/c;->b:Lo60/e;

    .line 97
    .line 98
    iget-object p0, v6, Lo60/e;->z:Lo60/i;

    .line 99
    .line 100
    iget-object v3, v6, Lo60/e;->x:Lm60/a;

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {p1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v6, Lo60/e;->y:Lt30/u;

    .line 117
    .line 118
    iget-object v0, v6, Lo60/e;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lt30/u;->a(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    iget v0, v3, Lm60/a;->a:I

    .line 127
    .line 128
    invoke-virtual {p1, v0}, Lt30/u;->f(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, v6, Lo60/e;->c:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v4, p1, Lt30/u;->e:Lt30/r;

    .line 134
    .line 135
    iget-object v4, v4, Lt30/r;->b:Ly10/f;

    .line 136
    .line 137
    invoke-virtual {v4, v0}, Ly10/f;->f(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    invoke-virtual {p1, v7}, Lt30/u;->c(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-ne v0, v7, :cond_2

    .line 146
    .line 147
    invoke-virtual {p1, v7}, Lt30/u;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eq v0, v7, :cond_1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    move v8, v7

    .line 155
    move v9, v8

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    :goto_0
    invoke-virtual {p1, v7}, Lt30/u;->c(I)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1, v7}, Lt30/u;->b(I)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    move v9, p1

    .line 166
    move v8, v0

    .line 167
    :goto_1
    iget-object v5, p0, Lo60/i;->t:Lo60/n;

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Lo60/l;

    .line 173
    .line 174
    iget-object p0, p0, Lo60/i;->s:Landroid/view/ViewGroup;

    .line 175
    .line 176
    invoke-direct {p1, v6, p0}, Lo60/l;-><init>(Lo60/e;Landroid/view/ViewGroup;)V

    .line 177
    .line 178
    .line 179
    iput-object p1, v5, Lo60/n;->a:Lo60/l;

    .line 180
    .line 181
    iget-object p0, v6, Lo60/e;->g:Landroid/widget/ImageView;

    .line 182
    .line 183
    iget-object v0, v3, Lm60/a;->b:Landroid/graphics/PointF;

    .line 184
    .line 185
    new-instance v4, Lo60/m;

    .line 186
    .line 187
    invoke-direct/range {v4 .. v9}, Lo60/m;-><init>(Lo60/n;Lo60/e;III)V

    .line 188
    .line 189
    .line 190
    iput-boolean v2, p1, Lo60/l;->i:Z

    .line 191
    .line 192
    invoke-virtual {p1, p0, v0}, Lo60/l;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 193
    .line 194
    .line 195
    const/4 p0, 0x2

    .line 196
    new-array p0, p0, [F

    .line 197
    .line 198
    fill-array-data p0, :array_0

    .line 199
    .line 200
    .line 201
    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const-wide/16 v5, 0xc8

    .line 206
    .line 207
    invoke-virtual {p0, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 208
    .line 209
    .line 210
    new-instance v0, Lgl/d;

    .line 211
    .line 212
    const/16 v3, 0x8

    .line 213
    .line 214
    invoke-direct {v0, v3}, Lgl/d;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Landroidx/core/view/g0;

    .line 221
    .line 222
    const/16 v3, 0xd

    .line 223
    .line 224
    invoke-direct {v0, p1, v3, v4, v2}, Landroidx/core/view/g0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 228
    .line 229
    .line 230
    new-instance v0, Lo60/j;

    .line 231
    .line 232
    invoke-direct {v0, p1, v2}, Lo60/j;-><init>(Lo60/l;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 239
    .line 240
    .line 241
    :cond_3
    return v1

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method
