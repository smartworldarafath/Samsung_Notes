.class public final synthetic Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->a:I

    .line 2
    .line 3
    const-string v1, "NoteStyleActivity"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 12
    .line 13
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    const-string/jumbo v0, "requestCoverGenerate"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lv20/b;->b()Lv20/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, v3, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 31
    .line 32
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, v4

    .line 37
    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    iget-object v5, v5, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 47
    .line 48
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v5, v4

    .line 53
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v8, v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->y:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v5, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;

    .line 59
    .line 60
    invoke-direct {v5, p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/e;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lv20/b;->a:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Lv20/a;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    iget-object v7, v6, Lv20/a;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    sget-object p0, Lv20/b;->d:Ljava/lang/String;

    .line 82
    .line 83
    const-string/jumbo v0, "requestCreateCoverData# working job has same data"

    .line 84
    .line 85
    .line 86
    invoke-static {p0, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_2
    :goto_2
    move-object v12, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance v6, Lv20/a;

    .line 94
    .line 95
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v7, v0, Lv20/b;->a:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v7, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_3
    const-string/jumbo v6, "requestCoverGenerate# onStart"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->B(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->I(Z)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->c:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;

    .line 117
    .line 118
    if-eqz v1, :cond_4

    .line 119
    .line 120
    iget-object v1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/view/NoteStyleLayout;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;

    .line 121
    .line 122
    if-eqz v1, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/view/CoverPreviewLayout;->i()V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->i:Lt60/b;

    .line 128
    .line 129
    if-eqz p0, :cond_5

    .line 130
    .line 131
    iget-object p0, p0, Lt60/b;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    const/4 v1, 0x1

    .line 137
    iput v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/cover/data/CoverData;->z:I

    .line 138
    .line 139
    :cond_5
    new-instance p0, Lr1/l;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v0, p0, Lr1/l;->c:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v5, p0, Lr1/l;->a:Ljava/lang/Object;

    .line 147
    .line 148
    iput-object v3, p0, Lr1/l;->b:Ljava/lang/Object;

    .line 149
    .line 150
    sget-object v0, Lv20/a;->e:Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "createCoverData#"

    .line 153
    .line 154
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, v12, Lv20/a;->b:Lnm/a;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    invoke-virtual {v1}, Lnm/l;->p()V

    .line 162
    .line 163
    .line 164
    iput-object v4, v12, Lv20/a;->c:Landroidx/room/y;

    .line 165
    .line 166
    :cond_6
    iput-object v8, v12, Lv20/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iput-object p0, v12, Lv20/a;->d:Lr1/l;

    .line 169
    .line 170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-nez p0, :cond_a

    .line 175
    .line 176
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    const/16 v1, 0x64

    .line 181
    .line 182
    if-ge p0, v1, :cond_7

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_7
    sget-object p0, Lyd0/e0;->a:Lnm/c;

    .line 186
    .line 187
    if-eqz p0, :cond_8

    .line 188
    .line 189
    new-instance v4, Lnm/a;

    .line 190
    .line 191
    invoke-direct {v4, v8, v2, v2}, Lnm/a;-><init>(Ljava/lang/String;ZI)V

    .line 192
    .line 193
    .line 194
    :cond_8
    iput-object v4, v12, Lv20/a;->b:Lnm/a;

    .line 195
    .line 196
    if-eqz v4, :cond_b

    .line 197
    .line 198
    new-instance p0, Lo30/s;

    .line 199
    .line 200
    const/16 v1, 0x9

    .line 201
    .line 202
    invoke-direct {p0, v12, v1}, Lo30/s;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    iput-object p0, v4, Lnm/l;->b:Lnm/d;

    .line 206
    .line 207
    invoke-virtual {v4}, Lnm/l;->e()Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_9

    .line 212
    .line 213
    new-instance v1, Landroidx/room/y;

    .line 214
    .line 215
    const-string v2, ""

    .line 216
    .line 217
    invoke-direct {v1, v2}, Landroidx/room/y;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v12, Lv20/a;->c:Landroidx/room/y;

    .line 221
    .line 222
    const-string v2, "UNEXPECTED_ERROR"

    .line 223
    .line 224
    iput-object v2, v1, Landroidx/room/y;->g:Ljava/lang/Object;

    .line 225
    .line 226
    invoke-virtual {v12}, Lv20/a;->d()V

    .line 227
    .line 228
    .line 229
    :cond_9
    const-string v1, "extractCoverData# execute start : "

    .line 230
    .line 231
    invoke-static {v1, v0, p0}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_a
    :goto_4
    const-string p0, "canExtractCoverData# fail"

    .line 236
    .line 237
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, v12, Lv20/a;->d:Lr1/l;

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    const/4 v11, 0x0

    .line 244
    const-string v7, ""

    .line 245
    .line 246
    const-string v9, "NONE:///"

    .line 247
    .line 248
    invoke-virtual/range {v6 .. v11}, Lr1/l;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 249
    .line 250
    .line 251
    iput-object v4, v12, Lv20/a;->d:Lr1/l;

    .line 252
    .line 253
    :cond_b
    :goto_5
    return-void

    .line 254
    :pswitch_0
    sget v0, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->Q:I

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const-string v3, "generate"

    .line 261
    .line 262
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/util/c;->a:Ljava/util/HashMap;

    .line 269
    .line 270
    const-string p0, "autoGenerateCover, ignore, generated by other side"

    .line 271
    .line 272
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->F()V

    .line 284
    .line 285
    .line 286
    :goto_6
    return-void

    .line 287
    :pswitch_1
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;->A(Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/notestyle/NoteStyleActivity;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
