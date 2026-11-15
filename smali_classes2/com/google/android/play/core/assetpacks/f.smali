.class public Lcom/google/android/play/core/assetpacks/f;
.super Lcom/google/android/play/core/internal/w;

# interfaces
.implements Lcom/google/android/play/core/internal/b0;


# instance fields
.field public final c:Lo60/f;

.field public final synthetic d:Lcom/google/android/play/core/assetpacks/j;


# direct methods
.method public constructor <init>(Lcom/google/android/play/core/assetpacks/j;Lo60/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    const-string p1, "com.google.android.play.core.assetpacks.protocol.IAssetModuleServiceCallback"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/play/core/internal/w;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/google/android/play/core/assetpacks/f;->c:Lo60/f;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    const-string v1, "onGetSessionStates"

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 6
    .line 7
    .line 8
    const-string v0, "error_code"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sget-object v0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "onError(%d)"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Lcom/google/android/play/core/internal/c;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/google/android/play/core/assetpacks/AssetPackException;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Lcom/google/android/play/core/assetpacks/AssetPackException;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/f;->c:Lo60/f;

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lo60/f;->c(Ljava/lang/Exception;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public d(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/j;->d:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 9
    .line 10
    const-string p2, "keep_alive"

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string p2, "onKeepAlive(%b)"

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public e(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p2, 0x4

    .line 14
    const-string v0, "onGetChunkFileDescriptor"

    .line 15
    .line 16
    invoke-virtual {p0, p2, v0, p1}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(ILandroid/os/Parcel;)Z
    .locals 5

    .line 1
    const-string v0, "module_name"

    .line 2
    .line 3
    const-string v1, "session_id"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x4

    .line 7
    iget-object v4, p0, Lcom/google/android/play/core/assetpacks/f;->d:Lcom/google/android/play/core/assetpacks/j;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :pswitch_0
    return v2

    .line 13
    :pswitch_1
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object p0, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 27
    .line 28
    const-string p1, "onCancelDownloads()"

    .line 29
    .line 30
    new-array p2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :pswitch_2
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Landroid/os/Bundle;

    .line 44
    .line 45
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p0, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 57
    .line 58
    const-string p1, "onRemoveModule()"

    .line 59
    .line 60
    new-array p2, v2, [Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 68
    .line 69
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Landroid/os/Bundle;

    .line 80
    .line 81
    iget-object p0, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/google/android/play/core/internal/l;->a()V

    .line 84
    .line 85
    .line 86
    sget-object p0, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 87
    .line 88
    const-string p1, "onRequestDownloadInfo()"

    .line 89
    .line 90
    new-array p2, v2, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {p0, v3, p1, p2}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 98
    .line 99
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/os/Bundle;

    .line 104
    .line 105
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    check-cast p2, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-interface {p0, p1, p2}, Lcom/google/android/play/core/internal/b0;->e(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 117
    .line 118
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    check-cast p2, Landroid/os/Bundle;

    .line 129
    .line 130
    invoke-interface {p0, p1, p2}, Lcom/google/android/play/core/internal/b0;->d(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_6
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 136
    .line 137
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Landroid/os/Bundle;

    .line 142
    .line 143
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/os/Bundle;

    .line 148
    .line 149
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 152
    .line 153
    .line 154
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 155
    .line 156
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string p2, "onNotifySessionFailed(%d)"

    .line 169
    .line 170
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :pswitch_7
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 176
    .line 177
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Landroid/os/Bundle;

    .line 182
    .line 183
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Landroid/os/Bundle;

    .line 188
    .line 189
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 190
    .line 191
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 195
    .line 196
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    filled-new-array {p2, p0}, [Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    const-string p2, "onNotifyModuleCompleted(%s, sessionId=%d)"

    .line 213
    .line 214
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :pswitch_8
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 220
    .line 221
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-interface {p0, p1}, Lcom/google/android/play/core/internal/b0;->b(Landroid/os/Bundle;)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_9
    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 233
    .line 234
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    check-cast p0, Landroid/os/Bundle;

    .line 239
    .line 240
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Landroid/os/Bundle;

    .line 245
    .line 246
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 249
    .line 250
    .line 251
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 252
    .line 253
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    const-string v0, "slice_id"

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const-string v2, "chunk_number"

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    filled-new-array {p2, v0, v2, p0}, [Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    const-string p2, "onNotifyChunkTransferred(%s, %s, %d, session=%d)"

    .line 286
    .line 287
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto :goto_0

    .line 291
    :pswitch_a
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 292
    .line 293
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-interface {p0, p1}, Lcom/google/android/play/core/internal/b0;->a(Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    goto :goto_0

    .line 301
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 306
    .line 307
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Landroid/os/Bundle;

    .line 312
    .line 313
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 314
    .line 315
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 316
    .line 317
    .line 318
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 319
    .line 320
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    const-string p2, "onGetSession(%d)"

    .line 329
    .line 330
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 339
    .line 340
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    check-cast p1, Landroid/os/Bundle;

    .line 345
    .line 346
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 349
    .line 350
    .line 351
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 352
    .line 353
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p0

    .line 361
    const-string p2, "onCancelDownload(%d)"

    .line 362
    .line 363
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    goto :goto_0

    .line 367
    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 372
    .line 373
    invoke-static {p2}, Lcom/google/android/play/core/internal/x;->a(Landroid/os/Parcel;)Landroid/os/Parcelable;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Landroid/os/Bundle;

    .line 378
    .line 379
    iget-object p1, v4, Lcom/google/android/play/core/assetpacks/j;->c:Lcom/google/android/play/core/internal/l;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/google/android/play/core/internal/l;->a()V

    .line 382
    .line 383
    .line 384
    sget-object p1, Lcom/google/android/play/core/assetpacks/j;->f:Lcom/google/android/play/core/internal/c;

    .line 385
    .line 386
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object p0

    .line 390
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    const-string p2, "onStartDownload(%d)"

    .line 395
    .line 396
    invoke-virtual {p1, v3, p2, p0}, Lcom/google/android/play/core/internal/c;->d(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_0
    const/4 p0, 0x1

    .line 400
    return p0

    .line 401
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
