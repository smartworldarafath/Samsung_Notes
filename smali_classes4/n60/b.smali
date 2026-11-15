.class public final Ln60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln60/e;


# direct methods
.method public synthetic constructor <init>(Ln60/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln60/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ln60/b;->b:Ln60/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget v0, p0, Ln60/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ln60/b;->b:Ln60/e;

    .line 7
    .line 8
    iget-object v0, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->dismiss()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Landroid/widget/PopupMenu;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const v2, 0x800005

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, p1, v2}, Landroid/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenuInflater()Landroid/view/MenuInflater;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const v1, 0x7f0f0036

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const v0, 0x7f0a0068

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v0, 0x1

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Ln60/e;->g:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-ne v3, v1, :cond_1

    .line 71
    .line 72
    move v3, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move v3, v2

    .line 75
    :goto_0
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const v3, 0x7f0a004c

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object v3, p0, Ln60/e;->b:Lt30/z;

    .line 94
    .line 95
    if-eqz v3, :cond_4

    .line 96
    .line 97
    invoke-virtual {v3}, Lt30/z;->f()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    iget-object v3, p0, Ln60/e;->b:Lt30/z;

    .line 104
    .line 105
    invoke-virtual {v3}, Lt30/z;->g()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    iget-object v3, p0, Ln60/e;->i:Landroid/view/View;

    .line 112
    .line 113
    if-eqz v3, :cond_3

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-ne v3, v1, :cond_3

    .line 120
    .line 121
    move v3, v0

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v3, v2

    .line 124
    :goto_1
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_2
    iget-object p1, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const v3, 0x7f0a00a1

    .line 138
    .line 139
    .line 140
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_7

    .line 145
    .line 146
    iget-object v3, p0, Ln60/e;->h:Landroid/view/View;

    .line 147
    .line 148
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-ne v3, v1, :cond_6

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v0, v2

    .line 156
    :goto_3
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 157
    .line 158
    .line 159
    :cond_7
    iget-object p1, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 160
    .line 161
    new-instance v0, Ln60/c;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Ln60/c;-><init>(Ln60/e;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnMenuItemClickListener(Landroid/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 170
    .line 171
    new-instance v0, Ln60/d;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Ln60/d;-><init>(Ln60/e;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0}, Landroid/widget/PopupMenu;->setOnDismissListener(Landroid/widget/PopupMenu$OnDismissListener;)V

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Ln60/e;->l:Landroid/widget/PopupMenu;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/widget/PopupMenu;->show()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_0
    iget-object p0, p0, Ln60/b;->b:Ln60/e;

    .line 186
    .line 187
    iget-object p1, p0, Ln60/e;->c:Lly/c;

    .line 188
    .line 189
    iget-object p1, p1, Lly/c;->b:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast p1, Ln60/y;

    .line 192
    .line 193
    invoke-virtual {p1}, Ln60/y;->l()V

    .line 194
    .line 195
    .line 196
    iget-boolean p0, p0, Ln60/e;->p:Z

    .line 197
    .line 198
    if-eqz p0, :cond_8

    .line 199
    .line 200
    const-string p0, "403"

    .line 201
    .line 202
    const-string p1, "8165"

    .line 203
    .line 204
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    const-string p0, "504"

    .line 209
    .line 210
    const-string p1, "3563"

    .line 211
    .line 212
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_4
    return-void

    .line 216
    :pswitch_1
    iget-object p0, p0, Ln60/b;->b:Ln60/e;

    .line 217
    .line 218
    iget-object p1, p0, Ln60/e;->b:Lt30/z;

    .line 219
    .line 220
    iget-object p1, p1, Lt30/z;->h:Lt30/r;

    .line 221
    .line 222
    const-string v0, "3564"

    .line 223
    .line 224
    invoke-virtual {p1, v0}, Lt30/r;->h(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object p0, p0, Ln60/e;->a:Lr30/a;

    .line 228
    .line 229
    const/4 p1, 0x0

    .line 230
    invoke-virtual {p0, p1}, Lr30/a;->a(Z)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_2
    sget-object v0, Ln60/e;->r:Ljava/lang/String;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string/jumbo v2, "setBookmarkEnabled# selected: "

    .line 239
    .line 240
    .line 241
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iget-object p0, p0, Ln60/b;->b:Ln60/e;

    .line 259
    .line 260
    iget-object v0, p0, Ln60/e;->b:Lt30/z;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Lt30/z;->c(Landroid/view/View;)Z

    .line 263
    .line 264
    .line 265
    iget-object p0, p0, Ln60/e;->b:Lt30/z;

    .line 266
    .line 267
    invoke-virtual {p1}, Landroid/view/View;->isSelected()Z

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-eqz p1, :cond_9

    .line 272
    .line 273
    const/4 p1, 0x0

    .line 274
    goto :goto_5

    .line 275
    :cond_9
    const/4 p1, 0x3

    .line 276
    :goto_5
    invoke-virtual {p0, p1}, Lt30/z;->q(I)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_3
    iget-object p0, p0, Ln60/b;->b:Ln60/e;

    .line 281
    .line 282
    iget-object p1, p0, Ln60/e;->b:Lt30/z;

    .line 283
    .line 284
    iget-object p0, p0, Ln60/e;->m:Lm60/a;

    .line 285
    .line 286
    iget p0, p0, Lm60/a;->a:I

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Lt30/z;->l(I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
