.class public final La70/g;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La70/g;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La70/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La70/g;->a:I

    iput-object p1, p0, La70/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 2

    .line 1
    iget v0, p0, La70/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln60/w;

    .line 9
    .line 10
    sget-object v0, Ln60/w;->k:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, "searchView, onFocusChange# "

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v0, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ln60/w;->d:Lm60/c;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, v0, Lm60/c;->i:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Ln60/w;->e:Lt30/z;

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lt30/z;->m(Landroid/view/View;Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    sget-object v0, Ln60/k;->h:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "pageIndexView, onFocusChange# "

    .line 38
    .line 39
    invoke-static {v1, v0, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ln60/k;

    .line 45
    .line 46
    iget-object v0, p0, Ln60/k;->b:Lt30/z;

    .line 47
    .line 48
    invoke-virtual {v0, p1, p2}, Lt30/z;->m(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 71
    .line 72
    iget-object p0, p0, Ln60/k;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget-object p1, p0, Ln60/k;->d:Landroid/widget/EditText;

    .line 79
    .line 80
    iget-object p2, p0, Ln60/k;->g:Lcom/samsung/android/support/senl/nt/app/main/noteslist/search/view/d;

    .line 81
    .line 82
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Ln60/k;->a:Lrr/a;

    .line 86
    .line 87
    iget-object p1, p1, Lrr/a;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ln60/e;

    .line 90
    .line 91
    iget-object p1, p1, Ln60/e;->c:Lly/c;

    .line 92
    .line 93
    iget-object p1, p1, Lly/c;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p1, Ln60/y;

    .line 96
    .line 97
    iget-object p1, p1, Ln60/y;->k:Ln60/f;

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    const/4 p1, 0x0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    iget-object p1, p1, Ln60/f;->c:Lo60/i;

    .line 104
    .line 105
    iget p1, p1, Lo60/i;->i:I

    .line 106
    .line 107
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 108
    .line 109
    invoke-virtual {p0, p1}, Ln60/k;->d(I)Z

    .line 110
    .line 111
    .line 112
    :goto_2
    return-void

    .line 113
    :pswitch_1
    if-eqz p2, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Ljq/d;

    .line 118
    .line 119
    iget-object p0, p0, Ljq/d;->c:Landroid/view/View;

    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void

    .line 125
    :pswitch_2
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Le50/c;

    .line 128
    .line 129
    invoke-static {p0, p2}, Le50/c;->b(Le50/c;Z)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_3
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;

    .line 136
    .line 137
    sget-object p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->q:Ljava/lang/String;

    .line 138
    .line 139
    const-string v0, "onFocusChange# mSTTSearchView "

    .line 140
    .line 141
    invoke-static {v0, p1, p2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    if-nez p2, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a:Landroidx/compose/ui/graphics/drawscope/c;

    .line 147
    .line 148
    invoke-virtual {p1}, Landroidx/compose/ui/graphics/drawscope/c;->L()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i;->l()Lg20/x;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/4 p2, 0x0

    .line 157
    invoke-virtual {p1, p2}, Lg20/x;->k(Z)V

    .line 158
    .line 159
    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->a()Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/n;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-nez p1, :cond_5

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b0;->f()V

    .line 168
    .line 169
    .line 170
    :goto_3
    return-void

    .line 171
    :pswitch_4
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_6

    .line 184
    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Landroid/view/View$OnFocusChangeListener;

    .line 190
    .line 191
    invoke-interface {v0, p1, p2}, Landroid/view/View$OnFocusChangeListener;->onFocusChange(Landroid/view/View;Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_6
    return-void

    .line 196
    :pswitch_5
    iget-object p0, p0, La70/g;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, La70/n;

    .line 199
    .line 200
    iget-object v0, p0, La70/n;->n:Lc40/c;

    .line 201
    .line 202
    iget-object v1, p0, La70/n;->n:Lc40/c;

    .line 203
    .line 204
    if-eqz v0, :cond_d

    .line 205
    .line 206
    invoke-virtual {p0}, La70/n;->f()Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    if-eqz p0, :cond_d

    .line 211
    .line 212
    sget-object p0, La70/n;->y:Ljava/lang/String;

    .line 213
    .line 214
    const-string v0, "onFocusChange# "

    .line 215
    .line 216
    invoke-static {v0, p0, p2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 217
    .line 218
    .line 219
    const/4 p0, 0x0

    .line 220
    if-nez p2, :cond_a

    .line 221
    .line 222
    iget-boolean p2, v1, Lc40/c;->h:Z

    .line 223
    .line 224
    if-eqz p2, :cond_7

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_7
    iget-object p2, v1, Lc40/c;->b:Lb20/p;

    .line 228
    .line 229
    if-eqz p2, :cond_8

    .line 230
    .line 231
    invoke-virtual {p2}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    :cond_8
    if-eqz p0, :cond_9

    .line 236
    .line 237
    const/4 p2, 0x1

    .line 238
    invoke-virtual {p0, p2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 242
    .line 243
    .line 244
    :cond_9
    invoke-virtual {v1, p1}, Lc40/c;->h(Landroid/view/View;)V

    .line 245
    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_a
    iget-object p1, v1, Lc40/c;->b:Lb20/p;

    .line 249
    .line 250
    if-eqz p1, :cond_b

    .line 251
    .line 252
    invoke-virtual {p1}, Lb20/a;->C()Landroid/view/ViewGroup;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    :cond_b
    const/4 p1, 0x0

    .line 257
    if-eqz p0, :cond_c

    .line 258
    .line 259
    invoke-virtual {p0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 260
    .line 261
    .line 262
    :cond_c
    iget-object p0, v1, Lc40/c;->b:Lb20/p;

    .line 263
    .line 264
    invoke-virtual {p0, p1}, Lb20/a;->O(Z)V

    .line 265
    .line 266
    .line 267
    :cond_d
    :goto_5
    return-void

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
