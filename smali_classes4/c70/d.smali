.class public final Lc70/d;
.super Lc70/i;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final x:Ljava/lang/String;


# instance fields
.field public w:Lip/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string v0, "CPLog$CT$"

    .line 4
    .line 5
    const-string v1, "AddedItemViewHolder"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lc70/d;->x:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onBind, itemType "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v2, " /"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v2, Lc70/d;->x:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getMode()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x3

    .line 47
    if-eq v1, v5, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lc70/d;->w:Lip/a;

    .line 50
    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lip/a;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move v1, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    move v1, v4

    .line 63
    :goto_1
    const/16 v6, 0x19

    .line 64
    .line 65
    iget-object v7, p0, Lc70/i;->i:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget-object v8, p0, Lc70/i;->d:Landroid/widget/ImageView;

    .line 68
    .line 69
    if-ne v0, v6, :cond_4

    .line 70
    .line 71
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    const/high16 v0, 0x3f000000    # 0.5f

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :goto_2
    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    const/16 v0, 0x8

    .line 85
    .line 86
    iget-object v2, p0, Lc70/i;->f:Landroid/widget/CheckBox;

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    if-nez v2, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v2, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/view/View;->setSelected(Z)V

    .line 98
    .line 99
    .line 100
    :goto_3
    const-string v0, "decorateCustomDefaultItem"

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Lc70/d;->j(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    xor-int/lit8 p1, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v8, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 108
    .line 109
    .line 110
    new-instance p1, La80/g;

    .line 111
    .line 112
    const/4 v0, 0x6

    .line 113
    invoke-direct {p1, p0, v0}, La80/g;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    int-to-float p1, p1

    .line 128
    invoke-virtual {v8}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    int-to-float v0, v0

    .line 137
    div-float/2addr p1, v0

    .line 138
    invoke-virtual {p0, p1}, Lc70/i;->f(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lc70/d;->k()V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_4
    const/4 v3, 0x4

    .line 146
    if-ne v0, v5, :cond_6

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lc70/d;->g(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p1, v1}, Lc70/d;->h(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 155
    .line 156
    .line 157
    const-string v0, "decorateCustomImageTemplate"

    .line 158
    .line 159
    invoke-virtual {p0, p1, v0}, Lc70/d;->j(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-lez v0, :cond_5

    .line 174
    .line 175
    if-lez p1, :cond_5

    .line 176
    .line 177
    int-to-float p1, p1

    .line 178
    int-to-float v0, v0

    .line 179
    div-float/2addr p1, v0

    .line 180
    invoke-virtual {p0, p1}, Lc70/i;->f(F)V

    .line 181
    .line 182
    .line 183
    :cond_5
    invoke-virtual {p0}, Lc70/d;->k()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    const/4 v5, 0x5

    .line 188
    if-ne v0, v5, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lc70/d;->g(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, p1, v1}, Lc70/d;->h(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 197
    .line 198
    .line 199
    const-string v0, "decorateCustomPDFTemplate"

    .line 200
    .line 201
    invoke-virtual {p0, p1, v0}, Lc70/d;->j(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getWidth()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getHeight()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-lez v0, :cond_7

    .line 216
    .line 217
    if-lez p1, :cond_7

    .line 218
    .line 219
    int-to-float p1, p1

    .line 220
    int-to-float v0, v0

    .line 221
    div-float/2addr p1, v0

    .line 222
    invoke-virtual {p0, p1}, Lc70/i;->f(F)V

    .line 223
    .line 224
    .line 225
    :cond_7
    invoke-virtual {p0}, Lc70/d;->k()V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    const-string p0, "onBind, unexpected itemType Used: "

    .line 230
    .line 231
    invoke-static {v0, p0, v2}, Lorg/apache/commons/collections/h;->C(ILjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method

.method public final g(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lc70/i;->d:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f0601fc

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getColor(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f130282

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object p0, p0, Lc70/i;->v:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getSelected()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    const p1, 0x7f1402e6

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const p1, 0x7f1402eb

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final h(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lc70/d;->w:Lip/a;

    .line 2
    .line 3
    iget-object v1, p0, Lc70/i;->f:Landroid/widget/CheckBox;

    .line 4
    .line 5
    if-eqz v1, :cond_7

    .line 6
    .line 7
    iget-object v2, p0, Lc70/i;->d:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v2, :cond_7

    .line 10
    .line 11
    iget-object v3, p0, Lc70/i;->c:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v3, :cond_7

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_0
    const/4 v4, 0x0

    .line 19
    if-nez p2, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0}, Lip/a;->j()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 p2, 0x8

    .line 29
    .line 30
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v1, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Landroid/view/View;->setSelected(Z)V

    .line 40
    .line 41
    .line 42
    :goto_0
    new-instance p2, Lc70/a;

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-direct {p2, p0, p1, v0}, Lc70/a;-><init>(Lc70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    new-instance p2, Lc70/b;

    .line 52
    .line 53
    invoke-direct {p2, p0, p1}, Lc70/b;-><init>(Lc70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_1
    iget-object p2, v0, Lip/a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lb70/a;

    .line 63
    .line 64
    iget-object p2, p2, Lb70/a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p2, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/4 v5, 0x1

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;

    .line 84
    .line 85
    invoke-static {v0, p1}, Lb70/a;->d(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move p2, v5

    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move p2, v4

    .line 94
    :goto_2
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    if-nez v1, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lc70/a;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p2, p0, p1, v0}, Lc70/a;-><init>(Lc70/d;Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_4
    return-void
.end method

.method public final j(Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    iget-object p0, p0, Lc70/i;->d:Landroid/widget/ImageView;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawablePath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->isFileExists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "You cannot start a load on a not yet attached View or a Fragment where getActivity() returns null (which usually occurs when getActivity() is called before the Fragment is attached or after the Fragment is destroyed)."

    .line 30
    .line 31
    invoke-static {p1, p2}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lcom/bumptech/glide/b;->a(Landroid/content/Context;)Lcom/bumptech/glide/b;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object p2, p2, Lcom/bumptech/glide/b;->g:Li7/i;

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Li7/i;->b(Landroid/content/Context;)Lcom/bumptech/glide/i;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance p2, Lcom/bumptech/glide/g;

    .line 48
    .line 49
    iget-object v1, p1, Lcom/bumptech/glide/i;->a:Lcom/bumptech/glide/b;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/bumptech/glide/i;->b:Landroid/content/Context;

    .line 52
    .line 53
    const-class v3, Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    invoke-direct {p2, v1, p1, v3, v2}, Lcom/bumptech/glide/g;-><init>(Lcom/bumptech/glide/b;Lcom/bumptech/glide/i;Ljava/lang/Class;Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lcom/bumptech/glide/g;->x(Ljava/lang/Object;)Lcom/bumptech/glide/g;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/bumptech/glide/request/a;->e()Lcom/bumptech/glide/request/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/bumptech/glide/g;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lo7/m;->a()V

    .line 72
    .line 73
    .line 74
    const/16 p2, 0x800

    .line 75
    .line 76
    iget v0, p1, Lcom/bumptech/glide/request/a;->a:I

    .line 77
    .line 78
    invoke-static {v0, p2}, Lcom/bumptech/glide/request/a;->g(II)Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    iget-boolean p2, p1, Lcom/bumptech/glide/request/a;->v:Z

    .line 85
    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    sget-object p2, Lcom/bumptech/glide/f;->a:[I

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    aget p2, p2, v0

    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    packed-switch p2, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_0
    invoke-virtual {p1}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/l;->c:Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 116
    .line 117
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 118
    .line 119
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, v1, v2}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iput-boolean v0, p2, Lcom/bumptech/glide/request/a;->H:Z

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_1
    invoke-virtual {p1}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/l;->b:Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 134
    .line 135
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/s;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, v1, v2}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    iput-boolean v0, p2, Lcom/bumptech/glide/request/a;->H:Z

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :pswitch_2
    invoke-virtual {p1}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    sget-object v1, Lcom/bumptech/glide/load/resource/bitmap/l;->c:Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 152
    .line 153
    new-instance v2, Lcom/bumptech/glide/load/resource/bitmap/i;

    .line 154
    .line 155
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v1, v2}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iput-boolean v0, p2, Lcom/bumptech/glide/request/a;->H:Z

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_3
    invoke-virtual {p1}, Lcom/bumptech/glide/g;->u()Lcom/bumptech/glide/g;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/l;->d:Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 170
    .line 171
    new-instance v1, Lcom/bumptech/glide/load/resource/bitmap/h;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p2, v0, v1}, Lcom/bumptech/glide/request/a;->h(Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/resource/bitmap/e;)Lcom/bumptech/glide/request/a;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    goto :goto_1

    .line 181
    :cond_1
    :goto_0
    move-object p2, p1

    .line 182
    :goto_1
    iget-object v0, p1, Lcom/bumptech/glide/g;->U:Lcom/bumptech/glide/d;

    .line 183
    .line 184
    iget-object v1, p1, Lcom/bumptech/glide/g;->S:Ljava/lang/Class;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/bumptech/glide/d;->c:Lcg/a;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    const-class v0, Landroid/graphics/Bitmap;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_2

    .line 198
    .line 199
    new-instance v0, Ll7/a;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-direct {v0, p0, v1}, Ll7/a;-><init>(Landroid/widget/ImageView;I)V

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_2
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_3

    .line 211
    .line 212
    new-instance v0, Ll7/a;

    .line 213
    .line 214
    const/4 v1, 0x1

    .line 215
    invoke-direct {v0, p0, v1}, Ll7/a;-><init>(Landroid/widget/ImageView;I)V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {p1, v0, p2}, Lcom/bumptech/glide/g;->w(Ll7/c;Lcom/bumptech/glide/request/a;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 223
    .line 224
    new-instance p1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    const-string p2, "Unhandled class: "

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string p2, ", try .as*(Class).transcode(ResourceTranscoder)"

    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    throw p0

    .line 247
    :cond_4
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawableResId()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_5

    .line 252
    .line 253
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawableResId()I

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_5
    const v0, 0x7f080459

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 265
    .line 266
    .line 267
    const-string/jumbo p0, "updateTemplateImage# caller: "

    .line 268
    .line 269
    .line 270
    const-string v0, ", DrawablePath is wrong: "

    .line 271
    .line 272
    invoke-static {p0, p2, v0}, La4/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/common/data/TemplateItem;->getDrawablePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    sget-object p1, Lc70/d;->x:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    :goto_3
    return-void

    .line 297
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object p0, p0, Lc70/i;->c:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0701e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    sget-object v2, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->A4_PORTRAIT:Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/document/core/base/document/DocumentPageRatio$PageRatioType;->getPageRatio()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/high16 v3, 0x3f800000    # 1.0f

    .line 25
    .line 26
    cmpg-float v3, v2, v3

    .line 27
    .line 28
    if-gez v3, :cond_0

    .line 29
    .line 30
    int-to-float v0, v1

    .line 31
    mul-float/2addr v0, v2

    .line 32
    float-to-int v0, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const v1, 0x7f0701dc

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
