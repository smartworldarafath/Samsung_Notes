.class public Lf60/u;
.super Landroidx/fragment/app/v;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public a:I

.field public b:Ll20/t;

.field public c:Lf/m;

.field public d:Lcom/google/android/material/textfield/TextInputLayout;

.field public f:Ljava/lang/String;

.field public g:I

.field public i:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/v;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lf60/u;->f:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lf60/u;->g:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lf60/u;->i:Z

    .line 12
    .line 13
    return-void
.end method

.method public static S(Lf60/u;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lf60/u;->g:I

    .line 3
    .line 4
    iget-object v1, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const v1, 0x7f130bf4

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method


# virtual methods
.method public final T(ZZ)V
    .locals 1

    .line 1
    iget-object p0, p0, Lf60/u;->c:Lf/m;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p2, :cond_1

    .line 7
    .line 8
    const/16 p2, 0x12c

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p2, 0x0

    .line 12
    :goto_0
    const/4 v0, -0x1

    .line 13
    invoke-virtual {p0, v0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 18
    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    int-to-long p1, p2

    .line 33
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const p1, 0x3ecccccd    # 0.4f

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    int-to-long p1, p2

    .line 53
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0b00b3

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lf60/u;->a:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getArguments()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v1, "tag_name"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lf60/u;->f:Ljava/lang/String;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "layout_inflater"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/view/LayoutInflater;

    .line 40
    .line 41
    const v2, 0x7f0d044e

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const v2, 0x7f0a0f79

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/google/android/material/textfield/TextInputLayout;

    .line 57
    .line 58
    iput-object v2, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 59
    .line 60
    const v2, 0x7f0a0f76

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Landroid/widget/EditText;

    .line 68
    .line 69
    iget-object v3, p0, Lf60/u;->f:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lcom/samsung/android/support/senl/nt/base/winset/app/dialog/HashTagHelper;->initEditTextInputOption(Landroid/widget/EditText;)V

    .line 72
    .line 73
    .line 74
    const v4, 0x7f130c98

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setHint(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    const/4 v4, 0x0

    .line 84
    if-eqz v3, :cond_1

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    move v3, v4

    .line 92
    :goto_0
    invoke-virtual {v2, v4, v3}, Landroid/widget/EditText;->setSelection(II)V

    .line 93
    .line 94
    .line 95
    new-instance v3, Lf60/s;

    .line 96
    .line 97
    invoke-direct {v3, p0, v4}, Lf60/s;-><init>(Landroidx/fragment/app/v;I)V

    .line 98
    .line 99
    .line 100
    new-instance v5, La70/h;

    .line 101
    .line 102
    iget v6, p0, Lf60/u;->a:I

    .line 103
    .line 104
    invoke-direct {v5, p0, v6}, La70/h;-><init>(Lf60/u;I)V

    .line 105
    .line 106
    .line 107
    const/4 v6, 0x2

    .line 108
    new-array v6, v6, [Landroid/text/InputFilter;

    .line 109
    .line 110
    aput-object v3, v6, v4

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    aput-object v5, v6, v3

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 116
    .line 117
    .line 118
    new-instance v3, Lf60/t;

    .line 119
    .line 120
    invoke-direct {v3, p0, v2}, Lf60/t;-><init>(Lf60/u;Landroid/widget/EditText;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, La60/j;

    .line 127
    .line 128
    const/4 v5, 0x6

    .line 129
    invoke-direct {v3, v5}, La60/j;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3, v2, v4}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->setSemSetActionModeAutoFillEnabled(Landroid/widget/TextView;Z)Z

    .line 140
    .line 141
    .line 142
    new-instance v3, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 143
    .line 144
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-direct {v3, v5}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const v6, 0x7f1309e6

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    new-instance v6, Lf60/a;

    .line 163
    .line 164
    invoke-direct {v6, p0, v2}, Lf60/a;-><init>(Lf60/u;Landroid/widget/EditText;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v5, v6}, Lf/l;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v7, 0x7f130be3

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    new-instance v7, La0/c;

    .line 183
    .line 184
    const/4 v8, 0x7

    .line 185
    invoke-direct {v7, v8}, La0/c;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v6, v7}, Lf/l;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, p0, Lf60/u;->c:Lf/m;

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Lf/m;->g(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    iget-object v3, p0, Lf60/u;->c:Lf/m;

    .line 201
    .line 202
    invoke-virtual {v3, v4}, Lf/m;->setCancelable(Z)V

    .line 203
    .line 204
    .line 205
    iget-object v3, p0, Lf60/u;->c:Lf/m;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lf60/u;->c:Lf/m;

    .line 211
    .line 212
    const v4, 0x7f130c8f

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Lf/h0;->setTitle(I)V

    .line 216
    .line 217
    .line 218
    iget-object v3, p0, Lf60/u;->c:Lf/m;

    .line 219
    .line 220
    new-instance v4, Lf60/q;

    .line 221
    .line 222
    invoke-direct {v4, p0, v2, v1}, Lf60/q;-><init>(Lf60/u;Landroid/widget/EditText;Landroid/view/View;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, Lf60/u;->c:Lf/m;

    .line 229
    .line 230
    new-instance v3, Lf60/r;

    .line 231
    .line 232
    invoke-direct {v3, p0, v2, v0, p1}, Lf60/r;-><init>(Lf60/u;Landroid/widget/EditText;Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lf60/u;->c:Lf/m;

    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_2

    .line 245
    .line 246
    iget-object p1, p0, Lf60/u;->c:Lf/m;

    .line 247
    .line 248
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/16 v0, 0x25

    .line 253
    .line 254
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 255
    .line 256
    .line 257
    :cond_2
    iget-object p0, p0, Lf60/u;->c:Lf/m;

    .line 258
    .line 259
    return-object p0
.end method

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->forceHideSoftInput(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Landroidx/fragment/app/v;->onDestroyView()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/j0;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/v;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/google/android/material/textfield/TextInputLayout;->w:Lga/p;

    .line 7
    .line 8
    iget-boolean v0, v0, Lga/p;->q:Z

    .line 9
    .line 10
    const-string v1, "error_enabled"

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lf60/u;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/textfield/TextInputLayout;->getError()Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "error_text"

    .line 22
    .line 23
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lf60/u;->c:Lf/m;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean p0, p0, Lf60/u;->i:Z

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, -0x1

    .line 35
    invoke-virtual {v0, p0}, Lf/m;->c(I)Landroid/widget/Button;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    :goto_0
    const-string v0, "positive_button_enabled"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
