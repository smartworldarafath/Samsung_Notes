.class public final Lyz/e;
.super Landroidx/compose/ui/platform/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final synthetic d:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lyz/b;Lyz/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lyz/e;->d:I

    .line 2
    .line 3
    iput-object p1, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/16 p1, 0xb

    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p1}, Landroidx/compose/ui/platform/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final w(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lyz/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lyz/h;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "[CS5-1] onCompleted. Success to upload note. "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "ExternalSnapUploadTask"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lyz/a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object v0, v0, Lyz/c;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Lyz/i;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v2, p0, p1, p2, v3}, Lyz/i;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    check-cast v1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 44
    .line 45
    const-string p1, "externalSnapUpload-onComplete"

    .line 46
    .line 47
    invoke-virtual {v1, v0, p1, v2}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v1, v0, Lyz/h;->p:Ljava/lang/String;

    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v3, "externalSnapUpload, onCompleted, contract is null, "

    .line 59
    .line 60
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {v0, p1, v1, p2}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lyz/b;

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/16 p1, 0xce

    .line 80
    .line 81
    invoke-interface {p0, p1}, Lyz/b;->onError(I)V

    .line 82
    .line 83
    .line 84
    :cond_1
    :goto_0
    return-void

    .line 85
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v1, "externalSnapStart, onCompleted. call sync method, "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v0, "ExternalSnapStartTask"

    .line 100
    .line 101
    invoke-static {v0, p2}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {}, Lmz/l;->f()Lmz/l;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lyz/h;

    .line 111
    .line 112
    iget-object v1, v0, Lyz/c;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v5, v0, Lyz/c;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, v0, Lyz/c;->d:Ljava/lang/String;

    .line 117
    .line 118
    new-instance v7, Lyz/e;

    .line 119
    .line 120
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lyz/b;

    .line 123
    .line 124
    iget-object v2, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lyz/a;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-direct {v7, p0, v0, v2, v3}, Lyz/e;-><init>(Ljava/lang/Object;Lyz/b;Lyz/a;I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    sget-object v0, Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;->External:Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;

    .line 136
    .line 137
    invoke-virtual {p2, v1, v0}, Lmz/l;->e(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/coedit/common/CoeditConstants$User;)Lmz/j;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    new-instance v2, Landroidx/compose/foundation/text/d;

    .line 142
    .line 143
    const/16 v8, 0xe

    .line 144
    .line 145
    move-object v4, p1

    .line 146
    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/text/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, Lmz/j;->b(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    const/4 p1, 0x0

    .line 153
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_1
    move-object v4, p1

    .line 157
    iget-object p1, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lyz/e;

    .line 160
    .line 161
    iget-object p1, p1, Lyz/e;->f:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p1, Lyz/h;

    .line 164
    .line 165
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lyz/a;

    .line 168
    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    iget-object p1, p1, Lyz/c;->b:Ljava/lang/String;

    .line 172
    .line 173
    new-instance v1, Lyz/g;

    .line 174
    .line 175
    const/4 v2, 0x1

    .line 176
    invoke-direct {v1, p0, v4, p2, v2}, Lyz/g;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 180
    .line 181
    const-string p2, "externalSnapStart-onComplete"

    .line 182
    .line 183
    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    const/4 p1, 0x0

    .line 187
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_2
    iget-object v0, p1, Lyz/h;->p:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v2, "externalSnapStart, sync, onCompleted, contract is null, "

    .line 195
    .line 196
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-virtual {p1, v4, v0, p2}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p0, Lyz/b;

    .line 212
    .line 213
    if-eqz p0, :cond_3

    .line 214
    .line 215
    const/16 p1, 0xce

    .line 216
    .line 217
    invoke-interface {p0, p1}, Lyz/b;->onError(I)V

    .line 218
    .line 219
    .line 220
    :cond_3
    :goto_1
    return-void

    .line 221
    :pswitch_2
    move-object v4, p1

    .line 222
    iget-object p1, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p1, Lyz/f;

    .line 225
    .line 226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    const-string v1, "[CS7-1] externalSnapDownload, run, onCompleted() : uuid = "

    .line 229
    .line 230
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "ExternalSnapDownloadTask"

    .line 241
    .line 242
    invoke-static {v1, v0}, Lnq/d;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lyz/a;

    .line 248
    .line 249
    if-eqz v0, :cond_4

    .line 250
    .line 251
    iget-object p1, p1, Lyz/c;->b:Ljava/lang/String;

    .line 252
    .line 253
    new-instance v1, Lyz/d;

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    invoke-direct {v1, p0, v4, p2, v2}, Lyz/d;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    check-cast v0, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 260
    .line 261
    const-string p2, "externalSnapDownload-onComplete"

    .line 262
    .line 263
    invoke-virtual {v0, p1, p2, v1}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 264
    .line 265
    .line 266
    const/4 p1, 0x0

    .line 267
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_4
    iget-object v0, p1, Lyz/f;->i:Ljava/lang/String;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v2, "externalSnapDownload, onCompleted, contract is null, "

    .line 275
    .line 276
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    invoke-virtual {p1, v4, v0, p2}, Lyz/c;->a(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Landroidx/compose/ui/platform/c;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p0, Lyz/b;

    .line 292
    .line 293
    if-eqz p0, :cond_5

    .line 294
    .line 295
    const/16 p1, 0xce

    .line 296
    .line 297
    invoke-interface {p0, p1}, Lyz/b;->onError(I)V

    .line 298
    .line 299
    .line 300
    :cond_5
    :goto_2
    return-void

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lyz/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "[CS5-2] externalSnapUpload. Failed to upload note. "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ExternalSnapUploadTask"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lyz/i;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lyz/i;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lyz/a;

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p2, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lyz/h;

    .line 40
    .line 41
    iget-object p2, p2, Lyz/c;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "externalSnapUpload-onError"

    .line 44
    .line 45
    check-cast p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 46
    .line 47
    invoke-virtual {p1, p2, v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v0}, Lyz/i;->run()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "externalSnapStart, snapSync, onError. Failed to snapSync note. "

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "ExternalSnapStartTask"

    .line 73
    .line 74
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lr60/a;

    .line 78
    .line 79
    const/16 v1, 0x11

    .line 80
    .line 81
    invoke-direct {v0, p0, v1, p1, p2}, Lr60/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lyz/a;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p2, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p2, Lyz/h;

    .line 93
    .line 94
    iget-object p2, p2, Lyz/c;->b:Ljava/lang/String;

    .line 95
    .line 96
    const-string v1, "externalSnapStart, snapSync-onError"

    .line 97
    .line 98
    check-cast p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 99
    .line 100
    invoke-virtual {p1, p2, v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    invoke-virtual {v0}, Lr60/a;->run()V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v1, "externalSnapStart, onError. Failed to sync note. "

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string v1, "ExternalSnapStartTask"

    .line 126
    .line 127
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lyz/g;

    .line 131
    .line 132
    const/4 v1, 0x0

    .line 133
    invoke-direct {v0, p0, p1, p2, v1}, Lyz/g;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p1, Lyz/a;

    .line 139
    .line 140
    if-eqz p1, :cond_2

    .line 141
    .line 142
    iget-object p2, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p2, Lyz/e;

    .line 145
    .line 146
    iget-object p2, p2, Lyz/e;->f:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p2, Lyz/h;

    .line 149
    .line 150
    iget-object p2, p2, Lyz/c;->b:Ljava/lang/String;

    .line 151
    .line 152
    const-string v1, "externalSnapStart-onError"

    .line 153
    .line 154
    check-cast p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 155
    .line 156
    invoke-virtual {p1, p2, v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    invoke-virtual {v0}, Lyz/g;->run()V

    .line 164
    .line 165
    .line 166
    :goto_2
    return-void

    .line 167
    :pswitch_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    const-string v1, "[CS7-2] externalSnapDownload, run, onError() : Failed to download note, "

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const-string v1, "ExternalSnapDownloadTask"

    .line 182
    .line 183
    invoke-static {v1, v0}, Lnq/d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v0, Lyz/d;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-direct {v0, p0, p1, p2, v1}, Lyz/d;-><init>(Lyz/e;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lyz/a;

    .line 195
    .line 196
    if-eqz p1, :cond_3

    .line 197
    .line 198
    iget-object p2, p0, Lyz/e;->f:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p2, Lyz/f;

    .line 201
    .line 202
    iget-object p2, p2, Lyz/c;->b:Ljava/lang/String;

    .line 203
    .line 204
    const-string v1, "externalSnapDownload-onError"

    .line 205
    .line 206
    check-cast p1, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;

    .line 207
    .line 208
    invoke-virtual {p1, p2, v1, v0}, Lcom/samsung/android/support/senl/nt/coedit/service/CoeditService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    const/4 p1, 0x0

    .line 212
    iput-object p1, p0, Landroidx/compose/ui/platform/c;->c:Ljava/lang/Object;

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-virtual {v0}, Lyz/d;->run()V

    .line 216
    .line 217
    .line 218
    :goto_3
    return-void

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
