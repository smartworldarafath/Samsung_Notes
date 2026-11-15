.class public final synthetic Lo30/l;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo30/n;


# direct methods
.method public synthetic constructor <init>(Lo30/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo30/l;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lo30/l;->b:Lo30/n;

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo30/l;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v1, "401"

    .line 9
    .line 10
    const-string v2, "4738"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lo30/n;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lo30/l;->b:Lo30/n;

    .line 18
    .line 19
    iget-object v2, v0, Lo30/n;->a:Lb20/p;

    .line 20
    .line 21
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lq00/g;->u()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "convert# "

    .line 34
    .line 35
    invoke-static {v3, v4, v1}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, v2, Lb20/a;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 39
    .line 40
    invoke-static {v1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->isGroupingHistory()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    const/4 v4, 0x1

    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->beginHistoryGroup()Z

    .line 51
    .line 52
    .line 53
    move v3, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v3, 0x0

    .line 56
    :goto_0
    iget-object v6, v0, Lo30/n;->d:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    iget-object v7, v7, Lq00/g;->n:Lq00/k;

    .line 66
    .line 67
    invoke-virtual {v7}, Lq00/k;->d()Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget v8, v7, Landroid/graphics/RectF;->top:F

    .line 72
    .line 73
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    int-to-float v9, v9

    .line 78
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    mul-float/2addr v10, v9

    .line 83
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    int-to-float v9, v9

    .line 88
    div-float/2addr v10, v9

    .line 89
    add-float/2addr v10, v8

    .line 90
    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    .line 91
    .line 92
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v9, v8, Lq00/g;->p:Lk80/a0;

    .line 97
    .line 98
    iget-object v10, v8, Lq00/g;->n:Lq00/k;

    .line 99
    .line 100
    iget-object v8, v8, Lq00/g;->e:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 101
    .line 102
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "selectedObjectManager"

    .line 106
    .line 107
    .line 108
    invoke-static {v10, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v11, "wNote"

    .line 112
    .line 113
    .line 114
    invoke-static {v8, v11}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v10, Lq00/k;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 118
    .line 119
    invoke-virtual {v11}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->getSelectedObject()Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz v11, :cond_4

    .line 124
    .line 125
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_1
    new-instance v12, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 135
    .line 136
    .line 137
    new-instance v11, Ljava/util/ArrayList;

    .line 138
    .line 139
    iget-object v13, v10, Lq00/k;->e:Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v4, v4}, Lq00/k;->a(ZZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v10

    .line 151
    const/4 v13, 0x0

    .line 152
    :goto_1
    if-ge v13, v10, :cond_3

    .line 153
    .line 154
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    const-string v15, "get(...)"

    .line 159
    .line 160
    invoke-static {v14, v15}, Lkotlin/jvm/internal/g;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    check-cast v14, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;

    .line 164
    .line 165
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    check-cast v15, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;

    .line 170
    .line 171
    invoke-virtual {v15}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->getType()I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    const/16 v4, 0xa

    .line 176
    .line 177
    if-ne v5, v4, :cond_2

    .line 178
    .line 179
    instance-of v4, v15, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 180
    .line 181
    if-eqz v4, :cond_2

    .line 182
    .line 183
    move-object v4, v15

    .line 184
    check-cast v4, Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;

    .line 185
    .line 186
    invoke-virtual {v9, v4}, Lk80/a0;->n(Lcom/samsung/android/sdk/pen/document/SpenObjectVoice;)V

    .line 187
    .line 188
    .line 189
    :cond_2
    invoke-virtual {v14, v15}, Lcom/samsung/android/sdk/pen/worddoc/SpenWPage;->removeObject(Lcom/samsung/android/sdk/pen/document/SpenObjectBase;)V

    .line 190
    .line 191
    .line 192
    add-int/lit8 v13, v13, 0x1

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_1

    .line 196
    :cond_3
    invoke-virtual {v8}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 197
    .line 198
    .line 199
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v4, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;

    .line 204
    .line 205
    invoke-direct {v4}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;-><init>()V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-virtual {v4, v5}, Lcom/samsung/android/sdk/pen/document/SpenObjectBase;->setLayoutType(I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v6}, Lcom/samsung/android/sdk/pen/document/SpenObjectImage;->setImage(Landroid/graphics/Bitmap;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v4, v7}, Lq00/g;->z(Lcom/samsung/android/sdk/pen/document/SpenObjectImage;Landroid/graphics/RectF;)V

    .line 216
    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->endHistoryGroup()Z

    .line 221
    .line 222
    .line 223
    :cond_5
    const/4 v1, 0x0

    .line 224
    invoke-virtual {v0, v1}, Lo30/n;->a(Z)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_0
    iget-object v0, v0, Lo30/l;->b:Lo30/n;

    .line 229
    .line 230
    iget-object v1, v0, Lo30/n;->a:Lb20/p;

    .line 231
    .line 232
    iget-object v2, v1, Lb20/a;->b:Ll90/b;

    .line 233
    .line 234
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 235
    .line 236
    new-instance v3, Lk80/f1;

    .line 237
    .line 238
    const/16 v4, 0x16

    .line 239
    .line 240
    invoke-direct {v3, v0, v4}, Lk80/f1;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    check-cast v2, Lm20/b;

    .line 244
    .line 245
    invoke-virtual {v2, v1, v3}, Lm20/b;->a(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :pswitch_1
    sget-object v1, Lo30/n;->h:Ljava/lang/String;

    .line 250
    .line 251
    const-string v2, "onClick# close"

    .line 252
    .line 253
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    const-string v1, "401"

    .line 257
    .line 258
    const-string v2, "4739"

    .line 259
    .line 260
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/NotesSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const/4 v1, 0x1

    .line 264
    iget-object v0, v0, Lo30/l;->b:Lo30/n;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lo30/n;->a(Z)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
