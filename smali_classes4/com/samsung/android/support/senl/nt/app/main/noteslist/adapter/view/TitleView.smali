.class public Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;
.super Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public v:Lwr/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "attrs"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setTitle(Lwr/c;)V
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "titleParam"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lwr/c;->a:Ljava/lang/CharSequence;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-lt v3, v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v3, p1, Lwr/c;->e:I

    .line 22
    .line 23
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/displaydata/ContentUtils;->isSimpleViewMode(I)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v4, "\n"

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aget-object v3, v3, v2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    iget v3, p1, Lwr/c;->d:I

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    const-string/jumbo v3, "\u200f"

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v3, "\u200e"

    .line 65
    .line 66
    .line 67
    :goto_0
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 68
    .line 69
    aput-object v3, v1, v2

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    aput-object v0, v1, v2

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Landroid/text/SpannableString;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p1, Lwr/c;->b:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 84
    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;->getHighlightText()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-static {p0, v1, v0}, Lys/k;->m(Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;Landroid/text/SpannableString;Ljava/util/List;)Landroid/text/SpannableString;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-nez v4, :cond_3

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iget v0, p1, Lwr/c;->e:I

    .line 105
    .line 106
    const v1, 0x7f0607a9

    .line 107
    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-eq v0, v2, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_4
    iget-boolean v0, p1, Lwr/c;->h:Z

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    iget-boolean v0, p1, Lwr/c;->f:Z

    .line 133
    .line 134
    if-nez v0, :cond_7

    .line 135
    .line 136
    iget-boolean v0, p1, Lwr/c;->g:Z

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    iget v0, p1, Lwr/c;->c:I

    .line 142
    .line 143
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v5, 0x7f060275

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v5, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ne v0, v1, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const v1, 0x7f0607aa

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const v1, 0x7f0607a3

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    :goto_3
    iget v5, p1, Lwr/c;->c:I

    .line 214
    .line 215
    iget-boolean v6, p1, Lwr/c;->f:Z

    .line 216
    .line 217
    iget-boolean v7, p1, Lwr/c;->h:Z

    .line 218
    .line 219
    const/4 v8, 0x0

    .line 220
    const/4 v9, 0x1

    .line 221
    move-object v3, p0

    .line 222
    invoke-virtual/range {v3 .. v9}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 223
    .line 224
    .line 225
    iput-boolean v2, v3, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 226
    .line 227
    iget-boolean p0, p1, Lwr/c;->i:Z

    .line 228
    .line 229
    if-eqz p0, :cond_8

    .line 230
    .line 231
    const p0, 0x7f1402e9

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_8
    const p0, 0x7f1402eb

    .line 236
    .line 237
    .line 238
    :goto_4
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/CharSequence;Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;IZ)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    check-cast v1, Ltr/n;

    .line 18
    .line 19
    iget-object v1, v1, Ltr/n;->p:Lur/a;

    .line 20
    .line 21
    iput-object p1, v1, Ljq/c;->e:Ljava/lang/CharSequence;

    .line 22
    .line 23
    new-instance v2, Lwr/c;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lwr/c;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iput-boolean p4, v2, Lwr/c;->i:Z

    .line 31
    .line 32
    iput-object p2, v2, Lwr/c;->b:Lcom/samsung/android/support/senl/nt/app/main/common/data/HighlightText;

    .line 33
    .line 34
    invoke-interface {v0}, Lwr/b;->getViewMode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, v2, Lwr/c;->e:I

    .line 39
    .line 40
    iput p3, v2, Lwr/c;->d:I

    .line 41
    .line 42
    iget p1, v1, Lur/a;->q:I

    .line 43
    .line 44
    iput p1, v2, Lwr/c;->c:I

    .line 45
    .line 46
    iget-boolean p1, v1, Lur/a;->u:Z

    .line 47
    .line 48
    iput-boolean p1, v2, Lwr/c;->f:Z

    .line 49
    .line 50
    iget p1, v1, Lur/a;->n:I

    .line 51
    .line 52
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/j;->u(I)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    iput-boolean p1, v2, Lwr/c;->g:Z

    .line 57
    .line 58
    iget-boolean p1, v1, Lur/a;->s:Z

    .line 59
    .line 60
    iput-boolean p1, v2, Lwr/c;->h:Z

    .line 61
    .line 62
    invoke-direct {p0, v2}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->setTitle(Lwr/c;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public setCoverTitle(Ljava/lang/CharSequence;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "title"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-gtz v1, :cond_0

    .line 10
    .line 11
    goto :goto_5

    .line 12
    :cond_0
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x2

    .line 20
    if-ge v1, v2, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    if-eq v1, v3, :cond_4

    .line 30
    .line 31
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v3, 0x9

    .line 36
    .line 37
    if-eq v1, v3, :cond_4

    .line 38
    .line 39
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    if-ne v1, v3, :cond_2

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_2
    :goto_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->isRTLMode()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const-string/jumbo v1, "\u200f"

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const-string/jumbo v1, "\u200e"

    .line 59
    .line 60
    .line 61
    :goto_2
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    aput-object v1, v3, v5

    .line 65
    .line 66
    aput-object p1, v3, v0

    .line 67
    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f0607a9

    .line 80
    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    :goto_3
    move-object v2, p1

    .line 94
    goto :goto_6

    .line 95
    :cond_4
    :goto_4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-interface {p1, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    goto :goto_0

    .line 104
    :cond_5
    :goto_5
    const/16 v1, 0x8

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lb6/d;->w(Landroid/content/res/Resources;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x1

    .line 120
    move v5, v4

    .line 121
    move-object v1, p0

    .line 122
    invoke-virtual/range {v1 .. v7}, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d(Ljava/lang/CharSequence;IZZZZ)V

    .line 123
    .line 124
    .line 125
    iput-boolean v0, v1, Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;->d:Z

    .line 126
    .line 127
    return-void
.end method

.method public setNoteTitleContract(Lwr/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "noteTitleContract"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/adapter/view/TitleView;->v:Lwr/b;

    .line 2
    .line 3
    return-void
.end method
