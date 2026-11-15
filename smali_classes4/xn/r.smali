.class public final Lxn/r;
.super Lxn/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lxn/r;",
        "Lxn/a;",
        "<init>",
        "()V",
        "ntAiFeature_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:I

.field public H:Ljava/lang/String;

.field public M:Z

.field public P:Z

.field public Q:I

.field public p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

.field public q:Landroid/widget/EditText;

.field public v:Landroid/widget/RadioGroup;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/LinearLayout;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lxn/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lxn/r;->A:I

    .line 6
    .line 7
    iput v0, p0, Lxn/r;->Q:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final S(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lxn/a;->S(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxn/a;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lxn/r;->Q:I

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    iget-object v0, p0, Lxn/r;->w:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    iget-object v0, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_6

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x1

    .line 31
    sub-int/2addr v1, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    move v4, v3

    .line 34
    move v5, v4

    .line 35
    :goto_0
    if-gt v4, v1, :cond_6

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    move v6, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v6, v1

    .line 42
    :goto_1
    invoke-interface {v0, v6}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/16 v7, 0x20

    .line 47
    .line 48
    invoke-static {v6, v7}, Lkotlin/jvm/internal/g;->h(II)I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-gtz v6, :cond_2

    .line 53
    .line 54
    move v6, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v6, v3

    .line 57
    :goto_2
    if-nez v5, :cond_4

    .line 58
    .line 59
    if-nez v6, :cond_3

    .line 60
    .line 61
    move v5, v2

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-nez v6, :cond_5

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    :goto_3
    add-int/2addr v1, v2

    .line 73
    invoke-interface {v0, v4, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-lez v1, :cond_8

    .line 86
    .line 87
    iget-object v1, p0, Lxn/r;->z:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    iget-boolean v1, p0, Lxn/r;->P:Z

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    :cond_7
    iget v1, p0, Lxn/r;->A:I

    .line 100
    .line 101
    const/4 v4, -0x1

    .line 102
    if-eq v1, v4, :cond_8

    .line 103
    .line 104
    invoke-static {v0}, Lmn/a;->b(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_8

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move v2, v3

    .line 112
    :goto_4
    iget-object v0, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 126
    .line 127
    .line 128
    iget-object p0, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 129
    .line 130
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    if-eqz v2, :cond_9

    .line 134
    .line 135
    const/high16 v0, 0x3f800000    # 1.0f

    .line 136
    .line 137
    goto :goto_5

    .line 138
    :cond_9
    const v0, 0x3ecccccd    # 0.4f

    .line 139
    .line 140
    .line 141
    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    :goto_6
    const-string p0, "SpeakerRenameDialog"

    .line 146
    .line 147
    const-string v0, "failed to invalidateTextAndSaveEnabled"

    .line 148
    .line 149
    invoke-static {p0, v0}, Lln/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final U(Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string/jumbo v1, "setDialogResultListener# "

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "SpeakerRenameDialog"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 22
    .line 23
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 13

    .line 1
    const-string v0, "SpeakerRenameDialog"

    .line 2
    .line 3
    const-string v1, "onCreateDialog"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireActivity()Landroidx/fragment/app/o0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "requireActivity(...)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const v2, 0x7f0d0284

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.aifeature.stt.view.layout.WindowFocusLayout"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v1, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/layout/WindowFocusLayout;

    .line 36
    .line 37
    const v2, 0x7f0a0cb5

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 45
    .line 46
    iput-object v2, p0, Lxn/a;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 47
    .line 48
    const v2, 0x7f0a0cb4

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/widget/EditText;

    .line 56
    .line 57
    iput-object v2, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 58
    .line 59
    const v2, 0x7f0a0b46

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/widget/RadioGroup;

    .line 67
    .line 68
    iput-object v2, p0, Lxn/r;->v:Landroid/widget/RadioGroup;

    .line 69
    .line 70
    const v2, 0x7f0a1027

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/widget/TextView;

    .line 78
    .line 79
    iput-object v2, p0, Lxn/r;->w:Landroid/widget/TextView;

    .line 80
    .line 81
    const v2, 0x7f0a025d

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/widget/LinearLayout;

    .line 89
    .line 90
    iput-object v2, p0, Lxn/r;->x:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    const v2, 0x7f0a0262

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Landroid/widget/LinearLayout;

    .line 100
    .line 101
    iput-object v2, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const/4 v4, -0x1

    .line 108
    if-eqz v2, :cond_0

    .line 109
    .line 110
    const-string/jumbo v5, "title_id"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v5, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    move v5, v4

    .line 119
    :goto_0
    if-eqz v2, :cond_1

    .line 120
    .line 121
    const-string v6, "name"

    .line 122
    .line 123
    invoke-virtual {v2, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_1
    iput-object v3, p0, Lxn/r;->z:Ljava/lang/String;

    .line 128
    .line 129
    const/4 v3, 0x1

    .line 130
    const/4 v6, 0x0

    .line 131
    if-eqz v2, :cond_2

    .line 132
    .line 133
    const-string v7, "positive_btn_id"

    .line 134
    .line 135
    invoke-virtual {v2, v7, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const v4, 0x7f1301e3

    .line 140
    .line 141
    .line 142
    if-ne v2, v4, :cond_2

    .line 143
    .line 144
    move v2, v3

    .line 145
    goto :goto_1

    .line 146
    :cond_2
    move v2, v6

    .line 147
    :goto_1
    iput-boolean v2, p0, Lxn/r;->P:Z

    .line 148
    .line 149
    new-instance v2, Landroid/app/AlertDialog$Builder;

    .line 150
    .line 151
    invoke-direct {v2, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, Lxn/a;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 161
    .line 162
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v4, p0, Lxn/r;->z:Ljava/lang/String;

    .line 169
    .line 170
    sget-object v5, Lmn/a;->a:Lmn/a;

    .line 171
    .line 172
    if-eqz v4, :cond_8

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-nez v5, :cond_3

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    move v7, v6

    .line 187
    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-ge v7, v8, :cond_7

    .line 192
    .line 193
    invoke-static {v4, v7}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    const/16 v10, 0x80

    .line 202
    .line 203
    if-ge v8, v10, :cond_5

    .line 204
    .line 205
    add-int v8, v7, v9

    .line 206
    .line 207
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v10

    .line 211
    if-ge v8, v10, :cond_5

    .line 212
    .line 213
    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    const/16 v11, 0x20e3

    .line 218
    .line 219
    if-ne v10, v11, :cond_4

    .line 220
    .line 221
    add-int/lit8 v7, v8, 0x1

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    const v12, 0xfe0f

    .line 225
    .line 226
    .line 227
    if-ne v10, v12, :cond_5

    .line 228
    .line 229
    add-int/lit8 v10, v8, 0x1

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v12

    .line 235
    if-ge v10, v12, :cond_5

    .line 236
    .line 237
    invoke-virtual {v4, v10}, Ljava/lang/String;->charAt(I)C

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    if-ne v10, v11, :cond_5

    .line 242
    .line 243
    add-int/lit8 v7, v8, 0x2

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    add-int v8, v7, v9

    .line 247
    .line 248
    invoke-virtual {v4, v7, v8}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    invoke-static {v7}, Lmn/a;->b(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-nez v9, :cond_6

    .line 257
    .line 258
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    :cond_6
    move v7, v8

    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const-string/jumbo v4, "toString(...)"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v5}, Lorg/apache/commons/collections/h;->l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    :goto_3
    const-string v4, ""

    .line 272
    .line 273
    :goto_4
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 274
    .line 275
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 282
    .line 283
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iget-object v5, p0, Lxn/r;->z:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v4, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-nez v5, :cond_a

    .line 296
    .line 297
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    if-nez v5, :cond_9

    .line 302
    .line 303
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    :cond_9
    const v7, 0x7f130bfa

    .line 308
    .line 309
    .line 310
    invoke-static {v5, v7, v6}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 311
    .line 312
    .line 313
    :cond_a
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    const/16 v7, 0x32

    .line 318
    .line 319
    if-le v5, v7, :cond_b

    .line 320
    .line 321
    invoke-virtual {p0, v6}, Lxn/r;->S(I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 325
    .line 326
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v5, v3}, Landroid/view/View;->setSelected(Z)V

    .line 330
    .line 331
    .line 332
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 333
    .line 334
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v5, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 341
    .line 342
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    const-string v8, "disableSticker=true;disableGifKeyboard=true;disableLiveMessage=true;disableEmoticonInput=true"

    .line 346
    .line 347
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setPrivateImeOptions(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v5, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 351
    .line 352
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    .line 360
    .line 361
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 362
    .line 363
    .line 364
    iput v7, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 365
    .line 366
    new-instance v9, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;

    .line 367
    .line 368
    const/4 v10, 0x2

    .line 369
    invoke-direct {v9, p0, v10}, Lcom/samsung/android/sdk/pen/setting/colorpicker/f;-><init>(Ljava/lang/Object;I)V

    .line 370
    .line 371
    .line 372
    if-ge v7, v4, :cond_c

    .line 373
    .line 374
    iput v4, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 375
    .line 376
    :cond_c
    new-instance v4, La70/h;

    .line 377
    .line 378
    invoke-direct {v4, v8, p0}, La70/h;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lxn/r;)V

    .line 379
    .line 380
    .line 381
    new-array v7, v10, [Landroid/text/InputFilter;

    .line 382
    .line 383
    aput-object v9, v7, v6

    .line 384
    .line 385
    aput-object v4, v7, v3

    .line 386
    .line 387
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 388
    .line 389
    .line 390
    iget-object v4, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 391
    .line 392
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    new-instance v5, Lxn/p;

    .line 396
    .line 397
    invoke-direct {v5, p0, v6}, Lxn/p;-><init>(Lxn/r;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4, v5}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 401
    .line 402
    .line 403
    if-eqz p1, :cond_d

    .line 404
    .line 405
    const-string v4, "name_change"

    .line 406
    .line 407
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    iput-boolean p1, p0, Lxn/r;->M:Z

    .line 412
    .line 413
    :cond_d
    new-instance p1, Lm8/d;

    .line 414
    .line 415
    invoke-direct {p1, p0}, Lm8/d;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/aifeature/stt/view/layout/WindowFocusLayout;->setOnWindowFocusChangeListener(Lzn/a;)V

    .line 419
    .line 420
    .line 421
    iget-object p1, p0, Lxn/r;->v:Landroid/widget/RadioGroup;

    .line 422
    .line 423
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const v1, 0x7f0a0b2b

    .line 427
    .line 428
    .line 429
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 430
    .line 431
    .line 432
    iput v6, p0, Lxn/r;->A:I

    .line 433
    .line 434
    iget-object p1, p0, Lxn/r;->v:Landroid/widget/RadioGroup;

    .line 435
    .line 436
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcom/samsung/android/sdk/pen/setting/common/a;

    .line 440
    .line 441
    const/4 v4, 0x5

    .line 442
    invoke-direct {v1, p0, v4}, Lcom/samsung/android/sdk/pen/setting/common/a;-><init>(Ljava/lang/Object;I)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 446
    .line 447
    .line 448
    iget-object p1, p0, Lxn/r;->y:Landroid/widget/LinearLayout;

    .line 449
    .line 450
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    new-instance v1, Lxn/o;

    .line 454
    .line 455
    invoke-direct {v1, p0, v6}, Lxn/o;-><init>(Lxn/r;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    .line 460
    .line 461
    iget-object p1, p0, Lxn/r;->x:Landroid/widget/LinearLayout;

    .line 462
    .line 463
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    new-instance v1, Lxn/o;

    .line 467
    .line 468
    invoke-direct {v1, p0, v3}, Lxn/o;-><init>(Lxn/r;I)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    const/16 v2, 0x30

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 491
    .line 492
    .line 493
    iget-object v1, p0, Lxn/r;->H:Ljava/lang/String;

    .line 494
    .line 495
    if-nez v1, :cond_e

    .line 496
    .line 497
    iget-object v1, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 498
    .line 499
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    iput-object v1, p0, Lxn/r;->H:Ljava/lang/String;

    .line 511
    .line 512
    :cond_e
    iget-object v1, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 513
    .line 514
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v2, Lxn/q;

    .line 518
    .line 519
    invoke-direct {v2, p0}, Lxn/q;-><init>(Lxn/r;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 523
    .line 524
    .line 525
    iget-object v1, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 526
    .line 527
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 528
    .line 529
    .line 530
    new-instance v2, La70/a;

    .line 531
    .line 532
    const/16 v3, 0x8

    .line 533
    .line 534
    invoke-direct {v2, p0, v3}, La70/a;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, p0, Lxn/r;->q:Landroid/widget/EditText;

    .line 541
    .line 542
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;

    .line 546
    .line 547
    invoke-direct {v2, p0, v10}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y;-><init>(Ljava/lang/Object;I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 551
    .line 552
    .line 553
    new-instance v1, Lf60/v0;

    .line 554
    .line 555
    const/4 v2, 0x4

    .line 556
    invoke-direct {v1, p0, v0, v2}, Lf60/v0;-><init>(Landroidx/fragment/app/v;Ljava/lang/Object;I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 560
    .line 561
    .line 562
    return-object p1
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SpeakerRenameDialog"

    .line 7
    .line 8
    const-string v1, "onDismiss#"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lln/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwn/j;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput-boolean v1, v0, Lwn/j;->p:Z

    .line 23
    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onDismiss(Landroid/content/DialogInterface;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onPause()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lxn/a;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x96

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lxn/a;->d:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lxn/a;->g:La30/y;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    const-string v0, "AbsSTTDialogFragment"

    .line 40
    .line 41
    const-string v1, "onPause() - IllegalArgumentException"

    .line 42
    .line 43
    invoke-static {v0, v1}, Lln/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/j0;->onPause()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lxn/a;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getShowsDialog()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getDialog()Landroid/app/Dialog;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a0cb4

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/widget/EditText;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-boolean v1, p0, Lxn/a;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    new-instance v1, Lt20/f;

    .line 41
    .line 42
    const/16 v2, 0x1d

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, v2}, Lt20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v2, 0xfa

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 53
    .line 54
    .line 55
    :cond_2
    iget-object v0, p0, Lxn/a;->f:Landroid/content/IntentFilter;

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    new-instance v0, Landroid/content/IntentFilter;

    .line 60
    .line 61
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lxn/a;->f:Landroid/content/IntentFilter;

    .line 65
    .line 66
    const-string v1, "ResponseAxT9Info"

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-object v0, p0, Lxn/a;->g:La30/y;

    .line 72
    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->requireContext()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lxn/a;->f:Landroid/content/IntentFilter;

    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    :cond_4
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/v;->getShowsDialog()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_5

    .line 100
    .line 101
    iget v0, p0, Lxn/r;->Q:I

    .line 102
    .line 103
    const/4 v1, -0x1

    .line 104
    if-eq v0, v1, :cond_5

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lxn/r;->S(I)V

    .line 107
    .line 108
    .line 109
    :cond_5
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name_change"

    .line 7
    .line 8
    iget-boolean v1, p0, Lxn/r;->M:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    const-string v0, "error_type"

    .line 14
    .line 15
    iget v1, p0, Lxn/r;->Q:I

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/v;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxn/r;->p:Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/structure/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lwn/j;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lwn/j;->p:Z

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Lxn/r;->T()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
