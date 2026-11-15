.class public final Lwy/b;
.super Lmy/d;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public i:Lwy/a;

.field public p:Lwy/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SubMenuViewModel"

    .line 2
    .line 3
    const-string v1, "Brush$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lwy/b;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final B0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "eraserEnable"

    .line 7
    .line 8
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lwy/b;->S1()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const-string v2, "eraserSelection"

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object p0, p0, Lmy/d;->f:Lyx/c;

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    iget p0, p0, Lyx/c;->x:I

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    if-ne p0, p1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string/jumbo v0, "undoSelected"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v2, "/false"

    .line 54
    .line 55
    sget-object v3, Lmy/d;->g:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 60
    .line 61
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    check-cast p0, Llx/a;

    .line 65
    .line 66
    invoke-virtual {p0}, Llx/a;->N1()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v0, "getUndoSelected isUndoable/isUndoLongPressed : "

    .line 73
    .line 74
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {v3, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    const-string/jumbo v0, "undoEnabled"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p0}, Lmy/d;->R1()Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    const-string/jumbo v0, "redoSelected"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 119
    .line 120
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    check-cast p0, Llx/a;

    .line 124
    .line 125
    invoke-virtual {p0}, Llx/a;->M1()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    new-instance p1, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    const-string v0, "getRedoSelected isRedoable/isRedoLongPressed : "

    .line 132
    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {v3, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_5
    const-string/jumbo v0, "redoEnabled"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_6

    .line 158
    .line 159
    invoke-virtual {p0}, Lmy/d;->Q1()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :cond_6
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method public final C0(Landroidx/compose/runtime/a;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    const-string v2, "eraserClick"

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lwy/b;->T1()V

    .line 19
    .line 20
    .line 21
    :cond_1
    if-eqz p1, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move-object v1, v0

    .line 29
    :goto_1
    const-string v2, "action_click"

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_6

    .line 36
    .line 37
    iget-object p1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "onUndoClicked"

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 57
    .line 58
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->f2()V

    .line 64
    .line 65
    .line 66
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 67
    .line 68
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 69
    .line 70
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lzx/h;->p()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    const-string v0, "onRedoClicked"

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_15

    .line 84
    .line 85
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 90
    .line 91
    .line 92
    :cond_5
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 93
    .line 94
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->b2()V

    .line 100
    .line 101
    .line 102
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 103
    .line 104
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 105
    .line 106
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lzx/h;->l()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const-string v2, "action_long_click"

    .line 114
    .line 115
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_10

    .line 120
    .line 121
    iget-object p1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    const-string v1, "onUndoLongClicked"

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const-string v2, "0"

    .line 132
    .line 133
    if-eqz v1, :cond_b

    .line 134
    .line 135
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 140
    .line 141
    .line 142
    :cond_7
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 143
    .line 144
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 148
    .line 149
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 150
    .line 151
    if-eqz p1, :cond_15

    .line 152
    .line 153
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 154
    .line 155
    if-eqz p1, :cond_15

    .line 156
    .line 157
    iget-boolean p1, p0, Llx/a;->y:Z

    .line 158
    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_8
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S1()V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 167
    .line 168
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Lmx/a;->c()Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_15

    .line 176
    .line 177
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 178
    .line 179
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p1, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 183
    .line 184
    if-eqz p1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->undoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_9
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 191
    .line 192
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->updateUndo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 196
    .line 197
    .line 198
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    array-length p1, v0

    .line 203
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo v0, "undo all #"

    .line 210
    .line 211
    .line 212
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_b
    const-string v1, "onRedoLongClicked"

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_15

    .line 233
    .line 234
    iget-object p1, p0, Lmy/d;->f:Lyx/c;

    .line 235
    .line 236
    if-eqz p1, :cond_c

    .line 237
    .line 238
    invoke-virtual {p1}, Lyx/c;->R1()Z

    .line 239
    .line 240
    .line 241
    :cond_c
    iget-object p0, p0, Lmy/c;->c:Llx/b;

    .line 242
    .line 243
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 247
    .line 248
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 249
    .line 250
    if-eqz p1, :cond_15

    .line 251
    .line 252
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 253
    .line 254
    if-eqz p1, :cond_15

    .line 255
    .line 256
    iget-boolean p1, p0, Llx/a;->y:Z

    .line 257
    .line 258
    if-eqz p1, :cond_d

    .line 259
    .line 260
    goto/16 :goto_4

    .line 261
    .line 262
    :cond_d
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S1()V

    .line 263
    .line 264
    .line 265
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 266
    .line 267
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p1}, Lmx/a;->b()Z

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    if-eqz p1, :cond_15

    .line 275
    .line 276
    iget-object p1, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->Q:Lcom/samsung/android/support/senl/nt/brush/model/canvas/a;

    .line 277
    .line 278
    invoke-static {p1}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    iget-object p1, p1, Lmx/a;->a:Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;

    .line 282
    .line 283
    if-eqz p1, :cond_e

    .line 284
    .line 285
    invoke-virtual {p1}, Lcom/samsung/android/sdk/pen/document/SpenPaintingDoc;->redoAll()[Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    :cond_e
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->S:Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;

    .line 290
    .line 291
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {p0, v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/h;->updateRedo([Lcom/samsung/android/sdk/pen/document/SpenHistoryUpdateInfo;)V

    .line 295
    .line 296
    .line 297
    sget-object p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->c0:Ljava/lang/String;

    .line 298
    .line 299
    if-eqz v0, :cond_f

    .line 300
    .line 301
    array-length p1, v0

    .line 302
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    .line 307
    .line 308
    const-string/jumbo v0, "redo all #"

    .line 309
    .line 310
    .line 311
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    invoke-static {p0, p1}, Lzx/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_10
    const-string p0, "action_touch"

    .line 326
    .line 327
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-eqz p0, :cond_15

    .line 332
    .line 333
    iget-object p0, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Ljava/lang/String;

    .line 336
    .line 337
    const-string/jumbo v0, "undoRedoTouch"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-eqz p0, :cond_15

    .line 345
    .line 346
    invoke-virtual {p1}, Landroidx/compose/runtime/a;->z()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    const-string v0, "null cannot be cast to non-null type com.samsung.android.support.senl.nt.brush.model.event.ITouchEvent"

    .line 351
    .line 352
    invoke-static {p0, v0}, Lkotlin/jvm/internal/g;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    check-cast p0, Lrx/b;

    .line 356
    .line 357
    iget-object v0, p0, Lrx/b;->a:Landroid/view/View;

    .line 358
    .line 359
    iget-object p0, p0, Lrx/b;->b:Landroid/view/MotionEvent;

    .line 360
    .line 361
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    const/4 v1, 0x1

    .line 369
    if-eqz p0, :cond_13

    .line 370
    .line 371
    const/4 v2, 0x2

    .line 372
    if-ne p0, v2, :cond_11

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_11
    if-eq p0, v1, :cond_12

    .line 376
    .line 377
    const/4 v1, 0x3

    .line 378
    if-ne p0, v1, :cond_14

    .line 379
    .line 380
    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/4 p0, 0x0

    .line 384
    invoke-virtual {v0, p0}, Landroid/view/View;->setSelected(Z)V

    .line 385
    .line 386
    .line 387
    const-string/jumbo p0, "setUndoLongPressed(), isLongPressed = false"

    .line 388
    .line 389
    .line 390
    sget-object v0, Lmy/d;->g:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    const-string/jumbo p0, "setRedoLongPressed(), isLongPressed = false"

    .line 396
    .line 397
    .line 398
    invoke-static {v0, p0}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    goto :goto_3

    .line 402
    :cond_13
    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 406
    .line 407
    .line 408
    :cond_14
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    iput-object p0, p1, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 411
    .line 412
    :cond_15
    :goto_4
    return-void
.end method

.method public final M1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lwy/b;->i:Lwy/a;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lwy/b;->p:Lwy/a;

    .line 15
    .line 16
    check-cast v0, La7/i;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, La7/i;->y1(Lix/a;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lmy/d;->M1()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final N1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lwy/b;->i:Lwy/a;

    .line 3
    .line 4
    iput-object v0, p0, Lwy/b;->p:Lwy/a;

    .line 5
    .line 6
    iput-object v0, p0, Lmy/c;->d:Lay/c;

    .line 7
    .line 8
    return-void
.end method

.method public final O1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final S1()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;->V1()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-lez v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lmy/d;->f:Lyx/c;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    iget v1, p0, Lyx/c;->x:I

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    if-ne v1, v2, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p0, v1}, Lyx/c;->W1(I)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return v0
.end method

.method public final T1()V
    .locals 6

    .line 1
    sget-object v0, Lwy/b;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "onEraserClick"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget v0, v0, Lyx/c;->x:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lmy/c;->c:Llx/b;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    check-cast v0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 25
    .line 26
    iget-boolean v0, v0, Llx/a;->y:Z

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {v0, v5}, Lkotlin/jvm/internal/g;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 43
    .line 44
    if-eqz v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lyx/c;->S1(I)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    xor-int/2addr v1, v4

    .line 51
    invoke-virtual {v0, v1}, Lyx/c;->V1(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, v4}, Lyx/c;->S1(I)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v4, :cond_2

    .line 64
    .line 65
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 66
    .line 67
    invoke-virtual {v0, v3, v2}, Lzx/g;->a(IZ)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lyx/c;->S1(I)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-ne v0, v4, :cond_3

    .line 79
    .line 80
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 81
    .line 82
    invoke-virtual {v0, v3, v4}, Lzx/g;->a(IZ)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Lyx/c;->P1()V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v0, p0, Lmy/d;->f:Lyx/c;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lyx/c;->W1(I)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    sget-object v0, Lzx/g;->b:Lzx/g;

    .line 100
    .line 101
    iget-object v1, p0, Lmy/d;->f:Lyx/c;

    .line 102
    .line 103
    if-eqz v1, :cond_6

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lyx/c;->S1(I)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-ne v1, v4, :cond_6

    .line 110
    .line 111
    move v2, v4

    .line 112
    :cond_6
    iget-object v0, v0, Lzx/g;->a:Lzx/h;

    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lzx/h;->f(Z)V

    .line 118
    .line 119
    .line 120
    const-string v0, "erase_button_click"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, La7/i;->t1(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
