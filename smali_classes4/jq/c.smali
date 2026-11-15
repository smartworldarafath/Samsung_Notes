.class public Ljq/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:Lcom/google/android/play/core/assetpacks/o;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/CharSequence;

.field public f:J

.field public g:Landroid/widget/CheckBox;

.field public h:Landroid/view/View;

.field public i:I

.field public j:I

.field public k:Z

.field public final l:[F

.field public m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/google/android/play/core/assetpacks/o;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Ljq/c;->l:[F

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Ljq/c;->m:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Landroid/widget/CheckBox;
    .locals 3

    .line 1
    iget-object v0, p0, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Ljq/c;->h:Landroid/view/View;

    .line 7
    .line 8
    const v1, 0x7f0a02a8

    .line 9
    .line 10
    .line 11
    const v2, 0x7f0a093d

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Landroid/widget/CheckBox;

    .line 19
    .line 20
    iput-object v0, p0, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ljq/c;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    iget-object p0, p0, Ljq/c;->g:Landroid/widget/CheckBox;

    .line 30
    .line 31
    return-object p0
.end method

.method public b(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(ZZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(JLjava/lang/String;Landroid/view/View$OnClickListener;Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p5, p0, Ljq/c;->i:I

    .line 6
    .line 7
    const/16 v2, 0x1000

    .line 8
    .line 9
    if-ne p5, v2, :cond_0

    .line 10
    .line 11
    move p5, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, v0

    .line 14
    :goto_0
    iget-object v2, p0, Ljq/c;->h:Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Ljq/c;->a:Lcom/google/android/play/core/assetpacks/o;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Landroid/view/View;

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const v3, 0x7f0a0c97

    .line 25
    .line 26
    .line 27
    const v4, 0x7f0a095c

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v4}, Lyd0/i2;->l(Landroid/view/View;II)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 35
    .line 36
    const v4, 0x7f0a0c99

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Landroid/widget/TextView;

    .line 44
    .line 45
    iput-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Landroid/view/View;

    .line 50
    .line 51
    const v4, 0x7f0a0c98

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/ImageView;

    .line 59
    .line 60
    iput-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 61
    .line 62
    :cond_1
    iget-object v3, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Landroid/view/View;

    .line 65
    .line 66
    invoke-static {v3, v1}, Lcom/google/android/play/core/assetpacks/o;->e(Landroid/view/View;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    invoke-static {p1, p2}, Lth0/i;->a(J)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Landroid/widget/TextView;

    .line 83
    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const v2, 0x7f1307e9

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne p1, v1, :cond_4

    .line 104
    .line 105
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const v2, 0x7f1307ea

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p2, p0, Lcom/google/android/play/core/assetpacks/o;->p:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v4, 0x7f110037

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4, p1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    .line 157
    .line 158
    :goto_1
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Landroid/widget/ImageView;

    .line 161
    .line 162
    if-eqz p1, :cond_8

    .line 163
    .line 164
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 p2, 0x0

    .line 169
    if-eqz p1, :cond_6

    .line 170
    .line 171
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p1, Landroid/widget/ImageView;

    .line 174
    .line 175
    const/16 p3, 0x8

    .line 176
    .line 177
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    if-eqz p5, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_5
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p1, Landroid/view/View;

    .line 204
    .line 205
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    :goto_2
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Landroid/view/View;

    .line 211
    .line 212
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;

    .line 213
    .line 214
    const/4 p2, 0x5

    .line 215
    invoke-direct {p1, p2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/title/j;-><init>(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_6
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Landroid/widget/ImageView;

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Landroid/view/View;

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 234
    .line 235
    .line 236
    if-eqz p5, :cond_7

    .line 237
    .line 238
    iget-object p1, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Landroid/widget/ImageView;

    .line 241
    .line 242
    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->q:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Landroid/widget/ImageView;

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :cond_7
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/o;->i:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast p0, Landroid/view/View;

    .line 260
    .line 261
    invoke-virtual {p0, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    .line 263
    .line 264
    :cond_8
    :goto_3
    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljq/c;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Ljq/c;->m:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Ljq/c;->h:Landroid/view/View;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Ljq/c;->h:Landroid/view/View;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p1, p0, Ljq/c;->h:Landroid/view/View;

    .line 24
    .line 25
    const/high16 v0, 0x3f000000    # 0.5f

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Ljq/c;->h:Landroid/view/View;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public g(ZZZ)V
    .locals 0

    .line 1
    return-void
.end method
