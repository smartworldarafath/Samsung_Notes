.class public final Lf60/p0;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf60/p0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    iget v0, p0, Lf60/p0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loq/r;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x42

    .line 14
    .line 15
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v0, 0xa0

    .line 22
    .line 23
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne p2, p1, :cond_3

    .line 34
    .line 35
    invoke-static {p0}, Loq/r;->T(Loq/r;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 p3, 0x6

    .line 40
    if-ne p2, p3, :cond_2

    .line 41
    .line 42
    invoke-static {p0}, Loq/r;->T(Loq/r;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 p1, 0x0

    .line 47
    :cond_3
    :goto_0
    return p1

    .line 48
    :pswitch_0
    iget-object p0, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ln60/k;

    .line 51
    .line 52
    const/4 v0, 0x6

    .line 53
    const/4 v1, 0x0

    .line 54
    if-eq p2, v0, :cond_4

    .line 55
    .line 56
    if-nez p2, :cond_8

    .line 57
    .line 58
    if-eqz p3, :cond_8

    .line 59
    .line 60
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/16 p3, 0x42

    .line 65
    .line 66
    if-ne p2, p3, :cond_8

    .line 67
    .line 68
    :cond_4
    iget-object p2, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    const/4 v0, 0x1

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    move p2, v0

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    invoke-virtual {p0}, Ln60/k;->a()I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    :goto_1
    iget-object p3, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-static {p2}, Lcom/samsung/android/support/senl/nt/platform/common/util/LocaleUtils;->convertToArabicNumber(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Ln60/k;->b:Lt30/z;

    .line 109
    .line 110
    sub-int/2addr p2, v0

    .line 111
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v2, Lt30/z;->y:Ljava/lang/String;

    .line 115
    .line 116
    const-string v3, "onPageIndexChanged# "

    .line 117
    .line 118
    invoke-static {p2, v3, v2}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v2, p3, Lt30/z;->c:Lb20/p;

    .line 122
    .line 123
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-virtual {v3, v0}, Lq00/g;->g(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v2, v2, Lb20/a;->c:Lam/b;

    .line 131
    .line 132
    iget-object v2, v2, Lam/b;->i:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ld20/n;

    .line 135
    .line 136
    invoke-virtual {v2, p2}, Ld20/n;->c(I)V

    .line 137
    .line 138
    .line 139
    iget-object p2, p3, Lt30/z;->b:Lo00/c;

    .line 140
    .line 141
    iget-boolean p2, p2, Lo00/c;->n:Z

    .line 142
    .line 143
    if-nez p2, :cond_6

    .line 144
    .line 145
    iget-object p2, p3, Lt30/z;->a:Lr30/a;

    .line 146
    .line 147
    invoke-virtual {p2, v1}, Lr30/a;->a(Z)V

    .line 148
    .line 149
    .line 150
    :cond_6
    iget-object p2, p3, Lt30/z;->f:Lg20/x;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lg20/x;->j(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 156
    .line 157
    .line 158
    iget-boolean p0, p0, Ln60/k;->f:Z

    .line 159
    .line 160
    if-eqz p0, :cond_7

    .line 161
    .line 162
    const-string p0, "403"

    .line 163
    .line 164
    const-string p1, "8163"

    .line 165
    .line 166
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    move v1, v0

    .line 170
    :cond_8
    return v1

    .line 171
    :pswitch_1
    iget-object p0, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lk00/h;

    .line 174
    .line 175
    if-nez p3, :cond_9

    .line 176
    .line 177
    invoke-virtual {p0}, Lk00/h;->a()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_9
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-nez p1, :cond_a

    .line 186
    .line 187
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_a

    .line 192
    .line 193
    invoke-virtual {p0}, Lk00/h;->a()V

    .line 194
    .line 195
    .line 196
    :cond_a
    :goto_2
    const/4 p0, 0x1

    .line 197
    return p0

    .line 198
    :pswitch_2
    const/4 v0, 0x1

    .line 199
    if-eqz p3, :cond_c

    .line 200
    .line 201
    const/16 v1, 0x42

    .line 202
    .line 203
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eq v1, v2, :cond_b

    .line 208
    .line 209
    const/16 v1, 0xa0

    .line 210
    .line 211
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-ne v1, v2, :cond_c

    .line 216
    .line 217
    :cond_b
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-ne p1, v0, :cond_e

    .line 222
    .line 223
    iget-object p0, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast p0, Lf60/p1;

    .line 226
    .line 227
    invoke-static {p0}, Lf60/p1;->S(Lf60/p1;)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_c
    const/4 p0, 0x6

    .line 232
    if-ne p2, p0, :cond_d

    .line 233
    .line 234
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-virtual {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/view/InputMethodCompat;->hideSoftInput(Landroid/content/Context;Landroid/view/View;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_d
    const/4 v0, 0x0

    .line 247
    :cond_e
    :goto_3
    return v0

    .line 248
    :pswitch_3
    iget-object p0, p0, Lf60/p0;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Lf60/q0;

    .line 251
    .line 252
    const/4 p1, 0x6

    .line 253
    const/4 v0, 0x1

    .line 254
    if-ne p2, p1, :cond_f

    .line 255
    .line 256
    invoke-static {p0}, Lf60/q0;->U(Lf60/q0;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_f
    if-eqz p3, :cond_11

    .line 261
    .line 262
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    const/16 p2, 0x42

    .line 267
    .line 268
    if-eq p1, p2, :cond_10

    .line 269
    .line 270
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    const/16 p2, 0xa0

    .line 275
    .line 276
    if-ne p1, p2, :cond_11

    .line 277
    .line 278
    :cond_10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-ne p1, v0, :cond_12

    .line 283
    .line 284
    invoke-static {p0}, Lf60/q0;->U(Lf60/q0;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_11
    const/4 v0, 0x0

    .line 289
    :cond_12
    :goto_4
    return v0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
