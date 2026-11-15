.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public final synthetic f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;


# direct methods
.method public constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->b:I

    .line 10
    .line 11
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->c:I

    .line 12
    .line 13
    iput p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    if-gt p1, v3, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 10
    .line 11
    if-eq p1, v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f0702e2

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    int-to-float p1, p1

    .line 25
    invoke-virtual {v1, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLines(I)V

    .line 29
    .line 30
    .line 31
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    iget-boolean v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->o:Z

    .line 35
    .line 36
    const v3, 0x7f0702e1

    .line 37
    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 42
    .line 43
    const/4 v4, 0x4

    .line 44
    if-eq v0, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 59
    .line 60
    .line 61
    iput v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 65
    .line 66
    const/4 v4, 0x3

    .line 67
    if-eq v0, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 82
    .line 83
    .line 84
    iput v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 85
    .line 86
    :cond_3
    :goto_0
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v2, "onChangedTitleText# "

    .line 91
    .line 92
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->d:I

    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p0, " / setLines = "

    .line 101
    .line 102
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->i:Lb50/d;

    .line 8
    .line 9
    iget-object v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;

    .line 10
    .line 11
    iget-object v5, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->e:Landroid/widget/EditText;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-ne v1, v7, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ge v0, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Ljava/lang/System;->lineSeparator()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->d()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v3, Lb50/d;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;

    .line 51
    .line 52
    invoke-virtual {p1, v7}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/o;->a(Z)Z

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v3, p1, v6}, Lb50/d;->v(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->k:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 69
    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;

    .line 75
    .line 76
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/y;->y:Ls70/h;

    .line 77
    .line 78
    iget-object v3, v1, Ls70/h;->d:Ls70/b;

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    new-instance v3, Ls70/b;

    .line 83
    .line 84
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-boolean v6, v3, Ls70/b;->c:Z

    .line 88
    .line 89
    iput-object v3, v1, Ls70/h;->d:Ls70/b;

    .line 90
    .line 91
    :cond_1
    iget-object v1, v1, Ls70/h;->d:Ls70/b;

    .line 92
    .line 93
    sget-object v3, Ls70/b;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v1, Ls70/b;->a:Lz80/d;

    .line 96
    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-virtual {v4}, Lz80/d;->c()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v4, v1, Ls70/b;->b:Landroid/view/View;

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    const-string/jumbo v4, "updateGuideTipPopup# smartTipPopup update"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v1, Ls70/b;->a:Lz80/d;

    .line 117
    .line 118
    invoke-virtual {v1}, Lz80/d;->e()V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string/jumbo v4, "updateGuideTipPopup# smartTipPopup dismiss"

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, v1, Ls70/b;->a:Lz80/d;

    .line 129
    .line 130
    invoke-virtual {v1}, Lz80/d;->b()V

    .line 131
    .line 132
    .line 133
    :cond_4
    :goto_0
    iget-object v1, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->h:Landroid/widget/TextView;

    .line 134
    .line 135
    invoke-virtual {v5}, Landroid/widget/TextView;->getLineCount()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->q:Ljava/lang/String;

    .line 140
    .line 141
    const-string v7, "onChangedTitleText# lineCount = "

    .line 142
    .line 143
    const-string v8, "/ "

    .line 144
    .line 145
    invoke-static {v7, v8, v4, v3, v0}, Lcom/samsung/android/sdk/smp/common/database/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 146
    .line 147
    .line 148
    iget v4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->c:I

    .line 149
    .line 150
    if-ge v4, v3, :cond_5

    .line 151
    .line 152
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->n:I

    .line 153
    .line 154
    if-ge v4, v0, :cond_5

    .line 155
    .line 156
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a(I)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iget v4, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->n:I

    .line 161
    .line 162
    if-le v4, v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setWidth(I)V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x2

    .line 172
    if-gt v3, v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const v5, 0x7f0702e2

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const v5, 0x7f0702e1

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    int-to-float v4, v4

    .line 202
    invoke-virtual {v1, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 203
    .line 204
    .line 205
    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Landroid/widget/TextView;->getLineCount()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-gt p1, v3, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0, v3}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a(I)V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_2
    iput v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->c:I

    .line 218
    .line 219
    iput v0, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/c0;->n:I

    .line 220
    .line 221
    :goto_3
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a:I

    .line 222
    .line 223
    iput v6, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->b:I

    .line 224
    .line 225
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->a:I

    .line 2
    .line 3
    iput p4, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/a0;->b:I

    .line 4
    .line 5
    return-void
.end method
