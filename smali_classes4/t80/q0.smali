.class public final Lt80/q0;
.super Lt80/e;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final h:Ljava/lang/String;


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
    const-string v1, "RtMenuTextSetting"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lt80/q0;->h:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public static A(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p1, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static w(Lt80/q0;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    invoke-virtual {p1, p0}, Landroid/view/View;->setSelected(Z)V

    .line 8
    .line 9
    .line 10
    return p0
.end method

.method public static x(Lt80/q0;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 2
    .line 3
    iget-object p0, p0, Ll50/b;->c:Lo00/c;

    .line 4
    .line 5
    iget-boolean p0, p0, Lo00/c;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1, p0}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "4315"

    .line 14
    .line 15
    invoke-static {p0, v0, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static y(Lt80/q0;Landroid/view/View;Landroid/view/View;I[I)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->isSelected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 12
    .line 13
    invoke-virtual {p0, p3}, Ll50/b;->l(I)V

    .line 14
    .line 15
    .line 16
    array-length p0, p4

    .line 17
    const/4 p2, 0x0

    .line 18
    move p3, p2

    .line 19
    :goto_0
    if-ge p3, p0, :cond_0

    .line 20
    .line 21
    aget v0, p4, p3

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 p3, p3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public static z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/view/View;->setSelected(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lw70/b;->i(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p0, p1}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 1

    .line 1
    invoke-super {p0}, Lt80/d;->f()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt80/u;->b:Ll50/b;

    .line 5
    .line 6
    invoke-virtual {p0}, Ll50/b;->f()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string v0, "3403"

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const-string p0, "683"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p0, "401"

    .line 21
    .line 22
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final m(Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lt80/e;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lt80/e;->g:Landroid/view/View;

    .line 9
    .line 10
    const v1, 0x7f0a03e3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lt80/e;->g:Landroid/view/View;

    .line 18
    .line 19
    const v2, 0x7f0a03e6

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    if-gez v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    const/16 v5, 0x10

    .line 62
    .line 63
    const/high16 v6, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/4 v7, 0x1

    .line 66
    if-lt v2, v5, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_3

    .line 90
    .line 91
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->isNumbering()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    const v1, 0x7f0a03e5

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->isBullet()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    const v1, 0x7f0a03e2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->isLeft()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    const v1, 0x7f0a03df

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->isCenter()Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    const v1, 0x7f0a03de

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->isRight()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    const v1, 0x7f0a03e0

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    const v1, 0x7f0a03e1

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    const v1, 0x7f0a03e4

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const v1, 0x7f0a03e8

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v1, v0}, Lt80/e;->v(IZ)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    const v0, 0x7f0a03e7

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, p1}, Lt80/e;->v(IZ)V

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lt80/q0;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final s(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    .line 1
    const-string p0, "layout_inflater"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/LayoutInflater;

    .line 8
    .line 9
    const p1, 0x7f0d0211

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final t(Landroid/view/View;Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;)V
    .locals 5

    .line 1
    const v0, 0x7f0a0f86

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/high16 v2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setShadowAlpha(Landroid/view/View;F)V

    .line 15
    .line 16
    .line 17
    const v0, 0x7f0a031d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lw70/b;->i(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lw70/b;->j(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lt80/p0;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-direct {v1, v2, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    move v0, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v2

    .line 59
    :goto_0
    new-instance v1, Lt80/o0;

    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-direct {v1, p0, p1, v4}, Lt80/o0;-><init>(Lt80/q0;Landroid/view/View;I)V

    .line 63
    .line 64
    .line 65
    const v4, 0x7f0a03e2

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getTask()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Task;->getValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v1, 0x4

    .line 80
    if-ne v0, v1, :cond_1

    .line 81
    .line 82
    move v0, v3

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v0, v2

    .line 85
    :goto_1
    new-instance v1, Lt80/o0;

    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-direct {v1, p0, p1, v4}, Lt80/o0;-><init>(Lt80/q0;Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    const v4, 0x7f0a03e5

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    move v0, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move v0, v2

    .line 110
    :goto_2
    new-instance v1, Lt80/o0;

    .line 111
    .line 112
    const/4 v4, 0x3

    .line 113
    invoke-direct {v1, p0, p1, v4}, Lt80/o0;-><init>(Lt80/q0;Landroid/view/View;I)V

    .line 114
    .line 115
    .line 116
    const v4, 0x7f0a03df

    .line 117
    .line 118
    .line 119
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    const/4 v1, 0x2

    .line 131
    if-ne v0, v1, :cond_3

    .line 132
    .line 133
    move v0, v3

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    move v0, v2

    .line 136
    :goto_3
    new-instance v1, Lt80/o0;

    .line 137
    .line 138
    const/4 v4, 0x4

    .line 139
    invoke-direct {v1, p0, p1, v4}, Lt80/o0;-><init>(Lt80/q0;Landroid/view/View;I)V

    .line 140
    .line 141
    .line 142
    const v4, 0x7f0a03de

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getAlign()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Alignment;->getValue()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ne v0, v3, :cond_4

    .line 157
    .line 158
    move v0, v3

    .line 159
    goto :goto_4

    .line 160
    :cond_4
    move v0, v2

    .line 161
    :goto_4
    new-instance v1, Lt80/o0;

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-direct {v1, p0, p1, v4}, Lt80/o0;-><init>(Lt80/q0;Landroid/view/View;I)V

    .line 165
    .line 166
    .line 167
    const v4, 0x7f0a03e0

    .line 168
    .line 169
    .line 170
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getBold()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Bold;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    new-instance v1, Lt80/p0;

    .line 182
    .line 183
    const/4 v4, 0x3

    .line 184
    invoke-direct {v1, v4, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 185
    .line 186
    .line 187
    const v4, 0x7f0a03e1

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getItalic()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Italic;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    new-instance v1, Lt80/p0;

    .line 202
    .line 203
    const/4 v4, 0x4

    .line 204
    invoke-direct {v1, v4, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 205
    .line 206
    .line 207
    const v4, 0x7f0a03e4

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getUnderline()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Underline;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    new-instance v1, Lt80/p0;

    .line 222
    .line 223
    const/4 v4, 0x5

    .line 224
    invoke-direct {v1, v4, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 225
    .line 226
    .line 227
    const v4, 0x7f0a03e8

    .line 228
    .line 229
    .line 230
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getStrikethrough()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Strikethrough;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/ShapeStyleSpan;->getValue()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    new-instance v1, Lt80/p0;

    .line 242
    .line 243
    const/4 v4, 0x6

    .line 244
    invoke-direct {v1, v4, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 245
    .line 246
    .line 247
    const v4, 0x7f0a03e7

    .line 248
    .line 249
    .line 250
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->z(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-ltz v0, :cond_5

    .line 262
    .line 263
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getIndentMax()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-ge v0, v1, :cond_5

    .line 280
    .line 281
    move v0, v3

    .line 282
    goto :goto_5

    .line 283
    :cond_5
    move v0, v2

    .line 284
    :goto_5
    new-instance v1, Lt80/p0;

    .line 285
    .line 286
    const/4 v4, 0x1

    .line 287
    invoke-direct {v1, v4, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 288
    .line 289
    .line 290
    const v4, 0x7f0a03e3

    .line 291
    .line 292
    .line 293
    invoke-static {p1, v4, v0, v1}, Lt80/q0;->A(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/SpanStates;->getIndent()Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    invoke-virtual {p2}, Lcom/samsung/android/support/senl/nt/base/composer/text/span/Indent;->getValue()I

    .line 301
    .line 302
    .line 303
    move-result p2

    .line 304
    if-lez p2, :cond_6

    .line 305
    .line 306
    move v2, v3

    .line 307
    :cond_6
    new-instance p2, Lt80/p0;

    .line 308
    .line 309
    const/4 v0, 0x2

    .line 310
    invoke-direct {p2, v0, p0}, Lt80/p0;-><init>(ILt80/u;)V

    .line 311
    .line 312
    .line 313
    const p0, 0x7f0a03e6

    .line 314
    .line 315
    .line 316
    invoke-static {p1, p0, v2, p2}, Lt80/q0;->A(Landroid/view/View;IZLandroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    return-void
.end method
