.class public final Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->start(Ljava/lang/Object;Landroid/graphics/RectF;Landroid/graphics/PointF;FLandroid/graphics/PointF;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0017\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "com/samsung/android/sdk/pen/objectruntime/preload/Video$start$2",
        "Lcom/samsung/android/sdk/pen/objectruntime/preload/VideoIntentFragment$OnVideoIntentFragmentListener;",
        "Landroid/content/Intent;",
        "data",
        "Lkotlin/w;",
        "onResult",
        "(Landroid/content/Intent;)V",
        "onDestroy",
        "()V",
        "SDK_notesRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResult(Landroid/content/Intent;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "Video"

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const-string p1, "Video file was not selected."

    .line 7
    .line 8
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string v2, "The extra data of video file is null."

    .line 24
    .line 25
    invoke-static {v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v2, "android.intent.extra.STREAM"

    .line 29
    .line 30
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Landroid/net/Uri;

    .line 36
    .line 37
    :cond_1
    move-object v4, v2

    .line 38
    const-string p1, "_data"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v3, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMActivity$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    const-string v5, "_id"

    .line 58
    .line 59
    filled-new-array {v5, p1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v3, v2

    .line 72
    :goto_0
    if-eqz v3, :cond_c

    .line 73
    .line 74
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 75
    .line 76
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 77
    .line 78
    .line 79
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    const-string p1, "The extra data of video file is empty."

    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 91
    .line 92
    .line 93
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-interface {v3, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p0, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$setMVideoFilePath$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 109
    .line 110
    .line 111
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMVideoFilePath$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const/4 v3, 0x1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    invoke-static {p1, v3}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :cond_4
    if-nez v2, :cond_5

    .line 123
    .line 124
    const-string p1, "The bitmap of video is null"

    .line 125
    .line 126
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_5
    new-instance p1, Landroid/graphics/RectF;

    .line 134
    .line 135
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-static {p0, v4, v5, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getRatioRect(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;IILandroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {p0, v4}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$setMRect$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/RectF;)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMRect$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Landroid/graphics/RectF;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {p0, v4}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$convertAbsolute(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-static {}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getSETRECT_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    const-string v7, "setRect"

    .line 182
    .line 183
    invoke-static {p0, v5, v7, v6, v4}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {p0, v2, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$createPlayVideoBitmap(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Landroid/graphics/Bitmap;Landroid/graphics/RectF;)Landroid/graphics/Bitmap;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-nez p1, :cond_7

    .line 191
    .line 192
    const-string p1, "PlayVideo merge process is failed"

    .line 193
    .line 194
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :cond_7
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    invoke-static {}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getSETIMAGE_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    const-string v2, "setImage"

    .line 220
    .line 221
    invoke-static {p0, v0, v2, v1, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    :cond_8
    const-string p1, "VideoPath"

    .line 225
    .line 226
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMVideoFilePath$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_9

    .line 239
    .line 240
    invoke-static {}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getSETEXTRADATASTRING_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    const-string v2, "setExtraDataString"

    .line 249
    .line 250
    invoke-static {p0, v0, v2, v1, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_9
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-static {}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getSETROTATABLE_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-string v2, "setRotatable"

    .line 274
    .line 275
    invoke-static {p0, v0, v2, v1, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMObject$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-static {}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getSETRESIZEOPTION_FUNCTION_ARG_SIGNATURE$cp()[Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    const-string v2, "setResizeOption"

    .line 301
    .line 302
    invoke-static {p0, v0, v2, v1, p1}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$mInvoke(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMListener$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    if-eqz p1, :cond_b

    .line 310
    .line 311
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$getMRect$p(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)Landroid/graphics/RectF;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-interface {p1, v1, v0}, Lcom/samsung/android/sdk/pen/plugin/interfaces/SpenObjectRuntimeInterface$UpdateListener;->onObjectUpdated(Landroid/graphics/RectF;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_b
    invoke-static {p0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$complete(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_c
    iget-object p0, p0, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video$start$2;->this$0:Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;

    .line 323
    .line 324
    const-string p1, "The extra data of video file query is failed."

    .line 325
    .line 326
    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 327
    .line 328
    .line 329
    invoke-static {p0, v0}, Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;->access$cancel(Lcom/samsung/android/sdk/pen/objectruntime/preload/Video;I)V

    .line 330
    .line 331
    .line 332
    return-void
.end method
