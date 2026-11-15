.class public final synthetic Lcom/samsung/android/app/notes/sync/network/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lbg/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/android/app/notes/sync/network/k;

.field public final synthetic c:[I


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/android/app/notes/sync/network/k;[II)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/android/app/notes/sync/network/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/android/app/notes/sync/network/i;->b:Lcom/samsung/android/app/notes/sync/network/k;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/android/app/notes/sync/network/i;->c:[I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/samsung/android/app/notes/sync/network/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "uploadFile response "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, " "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "NT$NoteServiceHelper"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xc8

    .line 34
    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/samsung/android/app/notes/sync/network/i;->b:Lcom/samsung/android/app/notes/sync/network/k;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string v0, "uploadFile succeeded"

    .line 43
    .line 44
    invoke-static {v1, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, p2}, Lcom/samsung/android/app/notes/sync/network/k;->c(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/i;->c:[I

    .line 51
    .line 52
    aput p2, p0, p2

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {p0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "rcode"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    const/16 p1, 0x4a40

    .line 67
    .line 68
    if-eq p0, p1, :cond_5

    .line 69
    .line 70
    const/16 p1, 0x4a4a

    .line 71
    .line 72
    if-eq p0, p1, :cond_5

    .line 73
    .line 74
    const/16 p1, 0x4e23

    .line 75
    .line 76
    if-eq p0, p1, :cond_4

    .line 77
    .line 78
    const p1, 0x98c7

    .line 79
    .line 80
    .line 81
    if-eq p0, p1, :cond_4

    .line 82
    .line 83
    const/16 p1, 0x4e20

    .line 84
    .line 85
    if-eq p0, p1, :cond_3

    .line 86
    .line 87
    const p1, 0x1381e

    .line 88
    .line 89
    .line 90
    if-ne p0, p1, :cond_2

    .line 91
    .line 92
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 93
    .line 94
    const/16 p1, 0x1f7

    .line 95
    .line 96
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    :catch_0
    move-exception p0

    .line 101
    goto :goto_0

    .line 102
    :cond_2
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 103
    .line 104
    const/16 p1, 0x13b

    .line 105
    .line 106
    const-string p2, "Upload Fail"

    .line 107
    .line 108
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0

    .line 112
    :cond_3
    :try_start_1
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 113
    .line 114
    const/16 p1, 0x1f5

    .line 115
    .line 116
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_4
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 121
    .line 122
    const/16 p1, 0x137

    .line 123
    .line 124
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw p0

    .line 128
    :cond_5
    invoke-static {}, Lhg/g;->o()Lhg/g;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {p0}, Lhg/g;->A()V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lcom/samsung/android/app/notes/sync/scloud/pam/SCloudPamHelper;->handleExpiredSAToken()V

    .line 136
    .line 137
    .line 138
    const-string p0, "access token is expired"

    .line 139
    .line 140
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance p0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 144
    .line 145
    const/16 p1, 0x12f

    .line 146
    .line 147
    invoke-direct {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 151
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v0, "handleResponse err : "

    .line 154
    .line 155
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {v1, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 184
    .line 185
    const/16 p2, 0x130

    .line 186
    .line 187
    invoke-direct {p1, p2, p0}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw p1

    .line 191
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/network/i;->c:[I

    .line 192
    .line 193
    const/16 v1, 0x12c

    .line 194
    .line 195
    const-string v2, "NT$NoteServiceHelper"

    .line 196
    .line 197
    if-lt p1, v1, :cond_6

    .line 198
    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v3, "deleteFile response "

    .line 202
    .line 203
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string v3, " "

    .line 210
    .line 211
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v2, v1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    const/16 v1, 0xc8

    .line 225
    .line 226
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/network/i;->b:Lcom/samsung/android/app/notes/sync/network/k;

    .line 227
    .line 228
    if-ne p1, v1, :cond_8

    .line 229
    .line 230
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    .line 231
    .line 232
    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 233
    .line 234
    .line 235
    const-string p2, "rcode"

    .line 236
    .line 237
    if-eqz p0, :cond_7

    .line 238
    .line 239
    :try_start_3
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/Integer;

    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    invoke-interface {p0, v1}, Lcom/samsung/android/app/notes/sync/network/k;->c(I)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :catch_1
    move-exception p0

    .line 254
    goto :goto_2

    .line 255
    :cond_7
    :goto_1
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    check-cast p0, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result p0

    .line 265
    const/4 p1, 0x0

    .line 266
    aput p0, v0, p1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_8
    const-string p1, "onResponse(-1)"

    .line 278
    .line 279
    invoke-static {v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz p0, :cond_9

    .line 283
    .line 284
    const/4 p1, -0x1

    .line 285
    invoke-interface {p0, p1}, Lcom/samsung/android/app/notes/sync/network/k;->c(I)V

    .line 286
    .line 287
    .line 288
    :cond_9
    :goto_3
    return-void

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
