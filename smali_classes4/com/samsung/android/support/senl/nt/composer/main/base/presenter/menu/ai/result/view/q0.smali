.class public final Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;
.super Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSelectionAreaLongPressed()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 7
    .line 8
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->f()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    iget-boolean v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/m2;->n:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/r;->u(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 37
    .line 38
    iget-boolean v2, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    iput-boolean p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 51
    .line 52
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 53
    .line 54
    const/16 v3, 0x6e

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 60
    .line 61
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 70
    .line 71
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->D(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b()V

    .line 83
    .line 84
    .line 85
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 86
    .line 87
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 96
    .line 97
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 106
    .line 107
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;

    .line 108
    .line 109
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 110
    .line 111
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y1;->o:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;

    .line 118
    .line 119
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->r:Z

    .line 120
    .line 121
    if-eqz v2, :cond_4

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/l1;->f()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_4

    .line 128
    .line 129
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 141
    .line 142
    const/16 v3, 0x6e

    .line 143
    .line 144
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 145
    .line 146
    .line 147
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 148
    .line 149
    iget-object v0, v0, Ljh0/a;->a:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 152
    .line 153
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v0, v2, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->D(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 169
    .line 170
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->s:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/e4;

    .line 173
    .line 174
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    :goto_1
    return-void

    .line 178
    :pswitch_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 179
    .line 180
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 181
    .line 182
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_7

    .line 189
    .line 190
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;->m:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_7

    .line 197
    .line 198
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 199
    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 204
    .line 205
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 206
    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    const/4 p0, 0x0

    .line 210
    iput-boolean p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 218
    .line 219
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 220
    .line 221
    const/16 v3, 0x6e

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 227
    .line 228
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 231
    .line 232
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 237
    .line 238
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->D(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 248
    .line 249
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b()V

    .line 250
    .line 251
    .line 252
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 253
    .line 254
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 263
    .line 264
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 269
    .line 270
    .line 271
    :cond_7
    :goto_2
    return-void

    .line 272
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 273
    .line 274
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 277
    .line 278
    invoke-static {}, Ls20/r;->q()Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->f()Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-nez v1, :cond_a

    .line 289
    .line 290
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;

    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->f()Z

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_a

    .line 297
    .line 298
    iget-boolean v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->e:Z

    .line 299
    .line 300
    if-nez v1, :cond_8

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_8
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 304
    .line 305
    iget-boolean v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 306
    .line 307
    if-eqz v2, :cond_9

    .line 308
    .line 309
    const/4 p0, 0x0

    .line 310
    iput-boolean p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->p:Z

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_9
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 318
    .line 319
    iget-object v2, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 320
    .line 321
    const/16 v3, 0x6e

    .line 322
    .line 323
    invoke-virtual {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/platform/framework/view/ViewCompat;->performHapticFeedback(Landroid/view/View;I)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 327
    .line 328
    iget-object v1, v1, Ljh0/a;->a:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 331
    .line 332
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 337
    .line 338
    iget-object v3, v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d()Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v1, v3, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->D(Landroid/view/View;Lcom/samsung/android/sdk/pen/document/SpenObjectTextBox;)V

    .line 345
    .line 346
    .line 347
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 348
    .line 349
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->b()V

    .line 350
    .line 351
    .line 352
    iget-object p0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->b:Ljh0/a;

    .line 353
    .line 354
    iget-object p0, p0, Ljh0/a;->a:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j0;

    .line 357
    .line 358
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/h;->a()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->b:Lb20/p;

    .line 363
    .line 364
    invoke-virtual {p0}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 369
    .line 370
    .line 371
    :cond_a
    :goto_3
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSpellCorrectionTextClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/samsung/android/sdk/pen/widget/listener/SpenTextManagerActionListener;->onSpellCorrectionTextClicked(Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Landroid/graphics/RectF;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/q0;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :cond_0
    move-object v2, p1

    .line 20
    move-object v3, p2

    .line 21
    goto/16 :goto_b

    .line 22
    .line 23
    :cond_1
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->k:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/widget/PopupWindow;->dismiss()V

    .line 35
    .line 36
    .line 37
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 38
    .line 39
    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const p3, 0x7f0d0025

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/view/ViewGroup;

    .line 51
    .line 52
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    const-string v2, "ADD&#&"

    .line 57
    .line 58
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v7, 0x1

    .line 63
    const/4 v8, 0x0

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    invoke-static {p3, v7}, Landroidx/compose/foundation/lazy/layout/y0;->k(Ljava/lang/String;Z)Landroidx/compose/foundation/lazy/layout/y0;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v2, "DELETE&#&"

    .line 72
    .line 73
    invoke-virtual {p3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-static {p3, v8}, Landroidx/compose/foundation/lazy/layout/y0;->k(Ljava/lang/String;Z)Landroidx/compose/foundation/lazy/layout/y0;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_0

    .line 84
    :cond_4
    move-object p3, v0

    .line 85
    :goto_0
    const/high16 v2, -0x10000

    .line 86
    .line 87
    const/16 v3, 0x21

    .line 88
    .line 89
    const v4, 0x7f0a0e6f

    .line 90
    .line 91
    .line 92
    if-nez p3, :cond_9

    .line 93
    .line 94
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Landroid/widget/TextView;

    .line 99
    .line 100
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getUnderlineColor()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-ne v0, v2, :cond_5

    .line 107
    .line 108
    move v0, v7

    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move v0, v8

    .line 111
    :goto_1
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->D(Landroid/view/ViewGroup;Z)V

    .line 112
    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->x:I

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->y:I

    .line 120
    .line 121
    :goto_2
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    move v5, v8

    .line 133
    :goto_3
    if-ge v5, v4, :cond_8

    .line 134
    .line 135
    invoke-virtual {v2, v5}, Ljava/lang/String;->codePointAt(I)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_7

    .line 144
    .line 145
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getOriginalText()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    add-int/2addr v5, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_8
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 160
    .line 161
    invoke-direct {v4, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    new-instance v5, Landroid/text/style/UnderlineSpan;

    .line 165
    .line 166
    invoke-direct {v5}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-virtual {v4, v5, v8, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    :goto_4
    new-instance v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;

    .line 180
    .line 181
    invoke-direct {v2, v1, p1, p2, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/n0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_9

    .line 188
    .line 189
    :cond_9
    iget-boolean v5, p3, Landroidx/compose/foundation/lazy/layout/y0;->a:Z

    .line 190
    .line 191
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    move-object v9, v4

    .line 196
    check-cast v9, Landroid/widget/TextView;

    .line 197
    .line 198
    sget-object v4, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->v:Ljava/lang/String;

    .line 199
    .line 200
    invoke-virtual {p2}, Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;->getUnderlineColor()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-ne v4, v2, :cond_a

    .line 205
    .line 206
    move v4, v7

    .line 207
    goto :goto_5

    .line 208
    :cond_a
    move v4, v8

    .line 209
    :goto_5
    invoke-static {p0, v4}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->D(Landroid/view/ViewGroup;Z)V

    .line 210
    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    if-eqz v5, :cond_b

    .line 215
    .line 216
    const v2, -0xffff01

    .line 217
    .line 218
    .line 219
    :goto_6
    move v6, v2

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->z:I

    .line 222
    .line 223
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 224
    .line 225
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    if-eqz v5, :cond_d

    .line 230
    .line 231
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->z:I

    .line 232
    .line 233
    new-instance v0, Landroid/text/style/StrikethroughSpan;

    .line 234
    .line 235
    invoke-direct {v0}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_d
    sget v2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/x0;->y:I

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :goto_7
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 243
    .line 244
    invoke-direct {v2, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 245
    .line 246
    .line 247
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 248
    .line 249
    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v10, p3, Landroidx/compose/foundation/lazy/layout/y0;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v5, v10, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 257
    .line 258
    .line 259
    if-eqz v0, :cond_e

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-virtual {v5, v0, v8, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 266
    .line 267
    .line 268
    :cond_e
    iget-object v2, p3, Landroidx/compose/foundation/lazy/layout/y0;->c:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v5, v8, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object p3, p3, Landroidx/compose/foundation/lazy/layout/y0;->d:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p3, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v5, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 283
    .line 284
    .line 285
    if-eqz v0, :cond_f

    .line 286
    .line 287
    move v5, v7

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    move v5, v8

    .line 290
    :goto_8
    new-instance v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;

    .line 291
    .line 292
    move-object v2, p1

    .line 293
    move-object v3, p2

    .line 294
    invoke-direct/range {v0 .. v6}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/p0;-><init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;Lcom/samsung/android/sdk/pen/document/SpenObjectShape;Lcom/samsung/android/sdk/pen/document/textspan/SpenSpellCorrectionSpan;ZZI)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 298
    .line 299
    .line 300
    :goto_9
    const p1, 0x7f0a0e72

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 308
    .line 309
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    new-instance p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;

    .line 313
    .line 314
    const/16 p3, 0xa

    .line 315
    .line 316
    invoke-direct {p2, p1, p3}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c0;-><init>(Ljava/lang/Object;I)V

    .line 317
    .line 318
    .line 319
    const-wide/16 v2, 0xdc

    .line 320
    .line 321
    invoke-virtual {p1, p2, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 322
    .line 323
    .line 324
    new-instance p1, Landroid/widget/PopupWindow;

    .line 325
    .line 326
    const/4 p2, -0x2

    .line 327
    invoke-direct {p1, p0, p2, p2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    .line 328
    .line 329
    .line 330
    iput-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 331
    .line 332
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 333
    .line 334
    .line 335
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 336
    .line 337
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 338
    .line 339
    .line 340
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 341
    .line 342
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 343
    .line 344
    .line 345
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 346
    .line 347
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    .line 348
    .line 349
    .line 350
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 351
    .line 352
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 353
    .line 354
    .line 355
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 356
    .line 357
    const/4 p2, 0x2

    .line 358
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 359
    .line 360
    .line 361
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 362
    .line 363
    invoke-virtual {p1, v7}, Landroid/widget/PopupWindow;->setOverlapAnchor(Z)V

    .line 364
    .line 365
    .line 366
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 367
    .line 368
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    const p3, 0x7f08092a

    .line 373
    .line 374
    .line 375
    invoke-virtual {p2, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 383
    .line 384
    const/high16 p2, 0x41400000    # 12.0f

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 387
    .line 388
    .line 389
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 390
    .line 391
    const p2, 0x7f14028e

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1, p2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/b;->g(Landroid/content/Context;Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    new-instance p0, Landroid/graphics/RectF;

    .line 411
    .line 412
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result p2

    .line 423
    if-eqz p2, :cond_10

    .line 424
    .line 425
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object p2

    .line 429
    check-cast p2, Landroid/graphics/RectF;

    .line 430
    .line 431
    invoke-virtual {p0, p2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    .line 432
    .line 433
    .line 434
    goto :goto_a

    .line 435
    :cond_10
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 436
    .line 437
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 438
    .line 439
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    const/high16 p2, 0x41200000    # 10.0f

    .line 444
    .line 445
    invoke-static {p1, p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    iget-object p2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 450
    .line 451
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 452
    .line 453
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 454
    .line 455
    .line 456
    move-result-object p2

    .line 457
    const/high16 p3, 0x40800000    # 4.0f

    .line 458
    .line 459
    invoke-static {p2, p3}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 460
    .line 461
    .line 462
    move-result p2

    .line 463
    iget-object p3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 464
    .line 465
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 466
    .line 467
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 468
    .line 469
    .line 470
    move-result-object p3

    .line 471
    const/high16 p4, 0x42b40000    # 90.0f

    .line 472
    .line 473
    invoke-static {p3, p4}, Lcom/samsung/android/support/senl/nt/platform/common/util/ResourceUtils;->convertDpToPixel(Landroid/content/Context;F)F

    .line 474
    .line 475
    .line 476
    move-result p3

    .line 477
    iget p4, p0, Landroid/graphics/RectF;->left:F

    .line 478
    .line 479
    sub-float/2addr p4, p1

    .line 480
    float-to-int p1, p4

    .line 481
    iget p4, p0, Landroid/graphics/RectF;->bottom:F

    .line 482
    .line 483
    sub-float/2addr p4, p2

    .line 484
    float-to-int p2, p4

    .line 485
    int-to-float p4, p2

    .line 486
    add-float/2addr p4, p3

    .line 487
    iget-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 488
    .line 489
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 490
    .line 491
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    int-to-float v0, v0

    .line 496
    cmpl-float p4, p4, v0

    .line 497
    .line 498
    if-lez p4, :cond_11

    .line 499
    .line 500
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 501
    .line 502
    sub-float/2addr p0, p3

    .line 503
    float-to-int p2, p0

    .line 504
    :cond_11
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->m:Landroid/widget/PopupWindow;

    .line 505
    .line 506
    iget-object p3, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;

    .line 507
    .line 508
    iget-object p3, p3, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/j4;->d:Lcom/samsung/android/sdk/composer/SpenTextView;

    .line 509
    .line 510
    invoke-virtual {p0, p3, p1, p2, v8}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    .line 511
    .line 512
    .line 513
    iget-object p0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 514
    .line 515
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 516
    .line 517
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->l()V

    .line 518
    .line 519
    .line 520
    goto :goto_c

    .line 521
    :goto_b
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r0;->r:Ljava/lang/String;

    .line 522
    .line 523
    new-instance p1, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    const-string p2, "onSpellCorrectionTextClicked# object or span is null"

    .line 526
    .line 527
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string p2, "/"

    .line 534
    .line 535
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object p1

    .line 545
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :goto_c
    return-void

    .line 549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
