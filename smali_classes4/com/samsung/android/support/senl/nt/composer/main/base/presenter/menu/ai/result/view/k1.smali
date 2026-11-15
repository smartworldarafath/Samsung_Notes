.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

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
    .locals 8

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "816"

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->x:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 13
    .line 14
    invoke-static {}, Ls20/d;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo p1, "setOnClickListener# Ignored by unavailable network"

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 30
    .line 31
    const-string v4, "a"

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->q()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->l:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    const-string v0, "817"

    .line 46
    .line 47
    const-string v5, "8403"

    .line 48
    .line 49
    invoke-static {v0, v5, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->n:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;

    .line 53
    .line 54
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->b:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 57
    .line 58
    const-string v6, "initLanguage#"

    .line 59
    .line 60
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/y3;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;

    .line 64
    .line 65
    invoke-interface {v5}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/v3;->F()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    new-instance v6, Landroidx/compose/foundation/lazy/layout/v0;

    .line 72
    .line 73
    const/16 v7, 0xb

    .line 74
    .line 75
    invoke-direct {v6, v0, v5, v7}, Landroidx/compose/foundation/lazy/layout/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    iput-object v6, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->j:Landroidx/compose/foundation/lazy/layout/v0;

    .line 79
    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->i()V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-boolean v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iput-boolean v2, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    iput-boolean v1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 91
    .line 92
    :goto_0
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->H()V

    .line 93
    .line 94
    .line 95
    iget-boolean p0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/u0;->m:Z

    .line 96
    .line 97
    const-string p1, "8388"

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    invoke-static {v3, p1, v4}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    const-string p0, "b"

    .line 106
    .line 107
    invoke-static {v3, p1, p0}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->w:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/f;->getActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 118
    .line 119
    const/16 v2, 0x1d

    .line 120
    .line 121
    invoke-direct {v1, p0, p1, v2}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Landroidx/compose/ui/platform/m;

    .line 125
    .line 126
    const/16 p1, 0xd

    .line 127
    .line 128
    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/m;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v1, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->h(Landroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    const-string p0, "8389"

    .line 135
    .line 136
    invoke-static {v3, p0}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->t:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;

    .line 153
    .line 154
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->t()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/compose/ui/platform/c;->r()V

    .line 161
    .line 162
    .line 163
    :cond_7
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Landroid/widget/PopupWindow;

    .line 166
    .line 167
    if-nez v0, :cond_8

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0, v2, v2}, Landroid/view/View;->measure(II)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v0, Landroid/widget/PopupWindow;

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    invoke-virtual {v0, p1, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 194
    .line 195
    .line 196
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b4;->g:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/a4;

    .line 197
    .line 198
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q1;->notifyDataSetChanged()V

    .line 199
    .line 200
    .line 201
    :goto_2
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->D:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string/jumbo v1, "show voice item popup "

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    const-string p0, "819"

    .line 226
    .line 227
    const-string p1, "8414"

    .line 228
    .line 229
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_3
    return-void

    .line 233
    :pswitch_2
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/b;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;

    .line 234
    .line 235
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->e()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_9
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;

    .line 243
    .line 244
    invoke-direct {v0}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-virtual {v0, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;->showSTTMessage(Landroid/content/Context;Landroid/view/View;)V

    .line 252
    .line 253
    .line 254
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->i:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;

    .line 255
    .line 256
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/i0;->C:Lcom/samsung/android/support/senl/nt/base/common/ai/dialog/AiDisclaimerDialog;

    .line 257
    .line 258
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u;->j:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;

    .line 259
    .line 260
    invoke-virtual {p0, v1, v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r;->c(ZZ)V

    .line 261
    .line 262
    .line 263
    :goto_4
    return-void

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
