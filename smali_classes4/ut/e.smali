.class public final Lut/e;
.super Landroidx/recyclerview/widget/e3;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

.field public f:Z

.field public final g:Lut/d;


# direct methods
.method public constructor <init>(Landroid/view/View;Lut/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/e3;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lut/e;->f:Z

    .line 6
    .line 7
    iput-object p2, p0, Lut/e;->g:Lut/d;

    .line 8
    .line 9
    const p2, 0x7f0a065e

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Landroid/view/View;Ljava/lang/String;)V
    .locals 12

    .line 1
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lut/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, "thumbnailContentUri"

    .line 8
    .line 9
    .line 10
    const-string v3, "getMemberThumbnailImageUri() : "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lld/n;->d(Ljava/lang/String;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    const-string v7, "id = ?"

    .line 17
    .line 18
    filled-new-array {p2}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v8

    .line 22
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    const/4 v1, 0x0

    .line 27
    :try_start_0
    iget-object v0, v0, Lld/o;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    filled-new-array {v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 39
    .line 40
    .line 41
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    move-object v2, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    move-object v2, v0

    .line 62
    move-object v5, v1

    .line 63
    goto :goto_2

    .line 64
    :cond_0
    move-object v2, v1

    .line 65
    :goto_0
    :try_start_2
    invoke-static {v2}, Lyd0/s0;->u(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    :cond_1
    if-eqz v4, :cond_2

    .line 73
    .line 74
    :try_start_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :catch_0
    move-exception v0

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    :goto_1
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 85
    .line 86
    .line 87
    goto :goto_5

    .line 88
    :catchall_2
    move-exception v0

    .line 89
    move-object v5, v2

    .line 90
    move-object v2, v0

    .line 91
    :goto_2
    if-eqz v4, :cond_3

    .line 92
    .line 93
    :try_start_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_3
    move-exception v0

    .line 98
    :try_start_5
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catch_1
    move-exception v0

    .line 103
    move-object v2, v5

    .line 104
    goto :goto_4

    .line 105
    :cond_3
    :goto_3
    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 106
    :catch_2
    move-exception v0

    .line 107
    move-object v2, v1

    .line 108
    :goto_4
    :try_start_6
    const-string v4, "SesGroupBaseReadResolver"

    .line 109
    .line 110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v4, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_5
    const v0, 0x7f0a0873

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Landroid/widget/ImageView;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    const-string v4, " "

    .line 141
    .line 142
    if-nez v2, :cond_6

    .line 143
    .line 144
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v5, p0, Lut/e;->c:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v2, v5, p2}, Lld/m;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez p2, :cond_4

    .line 159
    .line 160
    :goto_6
    move v6, v3

    .line 161
    goto :goto_7

    .line 162
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-gez v6, :cond_5

    .line 171
    .line 172
    goto :goto_6

    .line 173
    :cond_5
    rem-int/lit8 v6, v6, 0x23

    .line 174
    .line 175
    int-to-long v6, v6

    .line 176
    long-to-int v6, v6

    .line 177
    :goto_7
    sget-object v7, Lti/a;->b:[I

    .line 178
    .line 179
    aget v6, v7, v6

    .line 180
    .line 181
    sget-object v7, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 182
    .line 183
    invoke-virtual {v5, v6, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    const-string v1, "loadLocalGroupThumbnailFromUri# Can\'t get user name : "

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object p0, p0, Lut/e;->c:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    const-string p2, "GcsGroupHolder"

    .line 235
    .line 236
    invoke-static {p2, p0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_6
    invoke-virtual {p0, v0, v2}, Lut/e;->f(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move-object v2, v4

    .line 244
    :cond_7
    :goto_8
    const p0, 0x7f0a0872

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Landroid/widget/TextView;

    .line 252
    .line 253
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_8

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_8
    const/4 p1, 0x1

    .line 261
    invoke-virtual {v2, v3, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    :goto_9
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :goto_a
    invoke-static {v10, v11}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    .line 270
    .line 271
    .line 272
    throw p0
.end method

.method public final f(Landroid/widget/ImageView;Ljava/lang/String;)V
    .locals 6

    .line 1
    const-string v0, "GcsGroupHolder"

    .line 2
    .line 3
    const-string v1, "getImageBitmapFromUri# Can\'t create image file : "

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 v2, 0x0

    .line 14
    :try_start_0
    iget-object v3, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-string v4, "image/jpeg"

    .line 25
    .line 26
    invoke-virtual {v3, p2, v4, v2, v2}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/content/res/AssetFileDescriptor;

    .line 27
    .line 28
    .line 29
    move-result-object p2
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    :try_start_2
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_4

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v3

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v4

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_2
    move-exception v3

    .line 58
    :try_start_5
    invoke-virtual {v4, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_3
    move-exception v1

    .line 63
    move-object v4, v2

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception v3

    .line 66
    move-object v4, v2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    :goto_0
    throw v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 69
    :goto_1
    :try_start_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v0, v1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_4

    .line 89
    :goto_2
    :try_start_7
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :catchall_4
    move-exception p2

    .line 94
    :try_start_8
    invoke-virtual {v1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    throw v1

    .line 98
    :catch_2
    move-exception p2

    .line 99
    goto :goto_5

    .line 100
    :catch_3
    move-exception p2

    .line 101
    goto :goto_6

    .line 102
    :cond_2
    move-object v4, v2

    .line 103
    :cond_3
    :goto_4
    if-eqz p2, :cond_4

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 106
    .line 107
    .line 108
    goto :goto_7

    .line 109
    :catch_4
    move-exception p2

    .line 110
    move-object v4, v2

    .line 111
    goto :goto_5

    .line 112
    :catch_5
    move-exception p2

    .line 113
    move-object v4, v2

    .line 114
    goto :goto_6

    .line 115
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "getImageBitmapFromUri# IOException occured : "

    .line 118
    .line 119
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-static {v0, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_7

    .line 137
    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v3, "getImageBitmapFromUri# Can\'t find image file : "

    .line 140
    .line 141
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {v0, p2}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_7
    if-eqz v4, :cond_5

    .line 159
    .line 160
    iget-object p0, p0, Landroidx/recyclerview/widget/e3;->itemView:Landroid/view/View;

    .line 161
    .line 162
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    sget-object p2, Lg2/j;->a:Ljava/lang/ThreadLocal;

    .line 167
    .line 168
    const p2, 0x7f080584

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p2, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x1

    .line 182
    invoke-virtual {p1, p0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 183
    .line 184
    .line 185
    :cond_5
    :goto_8
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lut/e;->f:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean v0, p0, Lut/e;->f:Z

    .line 7
    .line 8
    :cond_0
    sget-object p1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->SharedNoteBooks:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 9
    .line 10
    filled-new-array {p1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidSingleActionEvent(Z[Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->MemoList:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 21
    .line 22
    filled-new-array {v1}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide/16 v1, 0x3e8

    .line 34
    .line 35
    invoke-static {v1, v2, p1}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingSingleActionEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 36
    .line 37
    .line 38
    const-string p1, "662"

    .line 39
    .line 40
    const-string v3, "6605"

    .line 41
    .line 42
    invoke-static {p1, v3}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lut/e;->g:Lut/d;

    .line 46
    .line 47
    check-cast p1, Lut/a;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v3, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Drawer:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 53
    .line 54
    filled-new-array {v3}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-static {v1, v2, v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, Lut/a;->a:Lut/c;

    .line 69
    .line 70
    iget-object p1, p1, Lut/c;->f:Lip/a;

    .line 71
    .line 72
    iget-object p1, p1, Lip/a;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lbt/i0;

    .line 75
    .line 76
    iget-object v1, p1, Lbt/b;->k:Lzs/e;

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    invoke-virtual {v1, v0, v2}, Lzs/e;->u(IZ)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, Lbt/b;->o:Lcs/l;

    .line 83
    .line 84
    iget-object p1, p1, Lcs/g;->h:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 85
    .line 86
    iget-object v0, p0, Lut/e;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object p0, p0, Lut/e;->c:Ljava/lang/String;

    .line 91
    .line 92
    iput-object p0, p1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->c:Ljava/lang/String;

    .line 93
    .line 94
    const/16 p0, 0xa

    .line 95
    .line 96
    invoke-virtual {v1, p0}, Lzs/e;->v(I)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_0
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lut/e;->f:Z

    .line 3
    .line 4
    const-string v1, "662"

    .line 5
    .line 6
    const-string v2, "6606"

    .line 7
    .line 8
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSamsungAnalytics;->insertLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lut/e;->g:Lut/d;

    .line 12
    .line 13
    check-cast v1, Lut/a;

    .line 14
    .line 15
    iget-object v1, v1, Lut/a;->a:Lut/c;

    .line 16
    .line 17
    const-string v2, "GcsGroupFragment"

    .line 18
    .line 19
    const-string v3, "GcsGroupHolder# onItemLongPressed"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;->Default:Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 25
    .line 26
    filled-new-array {v2}, [Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->isValidEvent([Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    return v4

    .line 38
    :cond_0
    const-wide/16 v5, 0x12c

    .line 39
    .line 40
    invoke-static {v5, v6, v2}, Lcom/samsung/android/support/senl/nt/base/common/UserInputSkipper;->setHoldingEventTime(JLcom/samsung/android/support/senl/nt/base/common/UserInputSkipper$Tag;)V

    .line 41
    .line 42
    .line 43
    iget v2, p0, Lut/e;->a:I

    .line 44
    .line 45
    if-lez v2, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-static {}, Lld/n;->g()Lld/n;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v3, p0, Lut/e;->c:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lld/m;->f(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const v1, 0x7f1305b7

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v1, v0}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHandler;->show(Landroid/content/Context;II)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_2
    :goto_0
    iget-object v2, v1, Lut/c;->d:Ltt/q;

    .line 73
    .line 74
    iget-object v3, p0, Lut/e;->b:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v5, p0, Lut/e;->d:Lcom/samsung/android/support/senl/nt/app/common/widget/HoverPopupTextView;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iput-object v3, v2, Ltt/q;->c:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v5, v2, Ltt/q;->b:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v1, Lut/c;->d:Ltt/q;

    .line 91
    .line 92
    iget v3, p0, Lut/e;->a:I

    .line 93
    .line 94
    if-lez v3, :cond_3

    .line 95
    .line 96
    move v3, v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move v3, v4

    .line 99
    :goto_1
    iget-object v2, v2, Ltt/q;->a:Lgg/f;

    .line 100
    .line 101
    new-instance v5, Lkotlin/reflect/jvm/internal/d;

    .line 102
    .line 103
    iget-object v6, v2, Lgg/f;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v6, Ltt/q;

    .line 106
    .line 107
    iget-object v7, v6, Ltt/q;->d:Lut/c;

    .line 108
    .line 109
    invoke-interface {v7}, Ltt/e;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v6, v6, Ltt/q;->b:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, v2, Lgg/f;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lo30/o;

    .line 118
    .line 119
    const/16 v8, 0xa

    .line 120
    .line 121
    invoke-direct {v5, v8}, Lkotlin/reflect/jvm/internal/d;-><init>(I)V

    .line 122
    .line 123
    .line 124
    if-nez v7, :cond_4

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_4
    iput-object v2, v5, Lkotlin/reflect/jvm/internal/d;->c:Ljava/lang/Object;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    new-array v2, v2, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v8, 0x7f1305b9

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    aput-object v3, v2, v4

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const v8, 0x7f1301dc

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    aput-object v3, v2, v0

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_5
    new-array v2, v0, [Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    const v3, 0x7f1305ba

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    aput-object v0, v2, v4

    .line 175
    .line 176
    :goto_2
    new-instance v0, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;

    .line 177
    .line 178
    const v3, 0x7f140298

    .line 179
    .line 180
    .line 181
    invoke-direct {v0, v7, v3}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;-><init>(Landroid/content/Context;I)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v6, " "

    .line 190
    .line 191
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const v6, 0x7f130bb3

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lf/l;->setTitle(Ljava/lang/CharSequence;)Lf/l;

    .line 205
    .line 206
    .line 207
    new-instance v3, Lat/h;

    .line 208
    .line 209
    const/4 v6, 0x1

    .line 210
    invoke-direct {v3, v5, v2, v7, v6}, Lat/h;-><init>(Ljava/lang/Object;[Ljava/lang/String;Landroid/content/Context;I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v2, v3}, Lf/l;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lf/l;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/base/winset/builder/AlertDialogBuilderForAppCompat;->create()Lf/m;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    iput-object v0, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 221
    .line 222
    :goto_3
    iget-object v0, v5, Lkotlin/reflect/jvm/internal/d;->b:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Lf/m;

    .line 225
    .line 226
    if-eqz v0, :cond_6

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 229
    .line 230
    .line 231
    :cond_6
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat$Companion;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getContext()Landroid/content/Context;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-virtual {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/desktopmode/DesktopModeCompat;->isDexMode(Landroid/content/Context;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    iput-boolean v4, p0, Lut/e;->f:Z

    .line 248
    .line 249
    :cond_7
    :goto_4
    invoke-virtual {p1, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 250
    .line 251
    .line 252
    return v4
.end method
