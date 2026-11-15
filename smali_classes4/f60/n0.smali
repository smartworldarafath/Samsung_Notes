.class public final Lf60/n0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lf60/q0;


# direct methods
.method public constructor <init>(Lf60/q0;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf60/n0;->b:Lf60/q0;

    .line 5
    .line 6
    iput-object p2, p0, Lf60/n0;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lf60/n0;->b:Lf60/q0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lf60/q0;->e0()Ll20/d0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lf60/q0;->w:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "onShow()# Presenter is null. return"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lf60/q0;->v:Ljava/util/ArrayDeque;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/fragment/app/v;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 26
    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const-string v2, ""

    .line 31
    .line 32
    iget-object v3, p0, Lf60/n0;->a:Landroid/os/Bundle;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_6

    .line 38
    .line 39
    const-string v7, "error_enabled"

    .line 40
    .line 41
    invoke-virtual {v3, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    invoke-virtual {v1, v7}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lf60/q0;->g:Landroid/widget/EditText;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :cond_2
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 61
    .line 62
    iget-object v7, v1, Lcom/google/android/material/textfield/TextInputLayout;->w:Lga/p;

    .line 63
    .line 64
    iget-boolean v7, v7, Lga/p;->q:Z

    .line 65
    .line 66
    if-eqz v7, :cond_5

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ll20/d0;->Q1(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 75
    .line 76
    invoke-virtual {p1}, Lf60/q0;->Y()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {p1, v2}, Lf60/q0;->T(Lf60/q0;Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 91
    .line 92
    invoke-virtual {p1}, Lf60/q0;->c0()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 101
    .line 102
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_5
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    :goto_0
    const-string v1, "positive_button_enabled"

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_8

    .line 116
    .line 117
    invoke-static {p1, v2}, Lf60/q0;->S(Lf60/q0;Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    invoke-static {p1, v2}, Lf60/q0;->W(Lf60/q0;Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ll20/d0;->Q1(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-nez v0, :cond_8

    .line 134
    .line 135
    invoke-static {p1, v2}, Lf60/q0;->T(Lf60/q0;Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_6
    invoke-virtual {v1, v6}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p1, Lf60/q0;->g:Landroid/widget/EditText;

    .line 146
    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_7
    invoke-static {p1, v2}, Lf60/q0;->W(Lf60/q0;Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_9

    .line 162
    .line 163
    iget-object v0, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 164
    .line 165
    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 169
    .line 170
    invoke-virtual {p1}, Lf60/q0;->b0()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_1
    move v5, v6

    .line 178
    goto :goto_2

    .line 179
    :cond_9
    invoke-static {p1, v2}, Lf60/q0;->T(Lf60/q0;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_a

    .line 184
    .line 185
    iget-object v0, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 191
    .line 192
    invoke-virtual {p1}, Lf60/q0;->c0()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_a
    iget-object v1, p1, Lf60/q0;->d:Lcom/google/android/material/textfield/TextInputLayout;

    .line 201
    .line 202
    invoke-virtual {v1, v4}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-lez v1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, v2}, Ll20/d0;->Q1(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    :goto_2
    invoke-virtual {p1, v5, v6}, Lf60/q0;->m0(ZZ)V

    .line 222
    .line 223
    .line 224
    iget-object v0, p1, Lf60/q0;->g:Landroid/widget/EditText;

    .line 225
    .line 226
    if-eqz v0, :cond_b

    .line 227
    .line 228
    new-instance v1, Lcy/a;

    .line 229
    .line 230
    const/16 v2, 0x13

    .line 231
    .line 232
    invoke-direct {v1, p0, v2}, Lcy/a;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    :cond_b
    iget-object p1, p1, Lf60/q0;->i:Landroid/os/Handler;

    .line 239
    .line 240
    new-instance v0, Ld60/d0;

    .line 241
    .line 242
    const/16 v1, 0x10

    .line 243
    .line 244
    invoke-direct {v0, p0, v1}, Ld60/d0;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const-wide/16 v1, 0x64

    .line 248
    .line 249
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method
