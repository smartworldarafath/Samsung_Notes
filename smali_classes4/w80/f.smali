.class public final synthetic Lw80/f;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw80/g;


# direct methods
.method public synthetic constructor <init>(Lw80/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw80/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lw80/f;->b:Lw80/g;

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
    .locals 13

    .line 1
    iget p1, p0, Lw80/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lw80/f;->b:Lw80/g;

    .line 7
    .line 8
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const-string v0, "0"

    .line 17
    .line 18
    const-string v1, "1"

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object p1, v0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    const-string v1, "a:"

    .line 37
    .line 38
    const-string v2, " b:"

    .line 39
    .line 40
    invoke-static {v1, p1, v2, v0}, Landroidx/glance/session/l;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "TBLE1"

    .line 45
    .line 46
    const-string v1, "TBLE0033"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Lcom/samsung/android/support/senl/nt/base/composer/common/BaseComposerSA;->insertLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lw80/g;->a:Ln50/a;

    .line 52
    .line 53
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget-object v2, p1, Ln50/a;->b:Lb20/p;

    .line 70
    .line 71
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget-object v3, v3, Lq00/g;->i:Lq00/m;

    .line 76
    .line 77
    iget-object p1, p1, Ln50/a;->d:Lcom/samsung/android/sdk/pen/document/SpenObjectTable;

    .line 78
    .line 79
    iget-object v4, v3, Lq00/m;->a:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 80
    .line 81
    sget-object v5, Lq00/m;->e:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v7, "calculateCell# Sum : "

    .line 86
    .line 87
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v7, ", Average : "

    .line 94
    .line 95
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-static {v5, v6}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lq00/m;->g(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenObjectTable;->getSelectedCellPositions()Ljava/util/ArrayList;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lkotlin/Pair;

    .line 131
    .line 132
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    invoke-static {p1, v5}, Lq00/m;->c(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;I)Lq00/l;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iget-object v7, v6, Lq00/l;->a:Ljava/text/DecimalFormat;

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    invoke-static {p1, v5, v8}, Lq00/m;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/4 v9, 0x2

    .line 155
    if-nez v1, :cond_5

    .line 156
    .line 157
    invoke-static {p1, v5, v9}, Lq00/m;->i(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;II)V

    .line 158
    .line 159
    .line 160
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-wide v11, v6, Lq00/l;->b:D

    .line 168
    .line 169
    invoke-virtual {v7, v11, v12}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v3, p1, v5, v8, v0}, Lq00/m;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IILjava/lang/String;)Lkotlin/Triple;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_6
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget-wide v0, v6, Lq00/l;->c:D

    .line 185
    .line 186
    invoke-virtual {v7, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v3, p1, v5, v9, v0}, Lq00/m;->a(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;IILjava/lang/String;)Lkotlin/Triple;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_7
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_8

    .line 204
    .line 205
    iget-object v0, v3, Lq00/m;->b:Lq00/q;

    .line 206
    .line 207
    iget-object v0, v0, Lq00/q;->g:Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;

    .line 208
    .line 209
    invoke-interface {v0, p1, v10, v8}, Lcom/samsung/android/sdk/composer/text/ISpenNoteTextManager;->setTableCellsContent(Lcom/samsung/android/sdk/pen/document/SpenObjectTable;Ljava/util/List;Z)V

    .line 210
    .line 211
    .line 212
    :cond_8
    invoke-virtual {v4}, Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;->commitHistory()V

    .line 213
    .line 214
    .line 215
    :goto_1
    invoke-virtual {v2}, Lb20/a;->i()Lq00/g;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object p1, p1, Lq00/g;->n:Lq00/k;

    .line 220
    .line 221
    invoke-virtual {p1}, Lq00/k;->b()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Lw80/g;->d()V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_0
    iget-object p0, p0, Lw80/f;->b:Lw80/g;

    .line 229
    .line 230
    invoke-virtual {p0}, Lw80/g;->d()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :pswitch_1
    iget-object p0, p0, Lw80/f;->b:Lw80/g;

    .line 235
    .line 236
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p0}, Lw80/g;->a()Landroidx/appcompat/widget/SwitchCompat;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    xor-int/lit8 p0, p0, 0x1

    .line 249
    .line 250
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_2
    iget-object p0, p0, Lw80/f;->b:Lw80/g;

    .line 255
    .line 256
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p0}, Lw80/g;->c()Landroidx/appcompat/widget/SwitchCompat;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    xor-int/lit8 p0, p0, 0x1

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    nop

    .line 275
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
