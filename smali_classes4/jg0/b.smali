.class public abstract Ljg0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "DownloadBitmap"

    .line 2
    .line 3
    const-string v1, "ntDoc$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljg0/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;I)I
    .locals 7

    .line 1
    iget v0, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    if-le p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v6, v0

    .line 9
    move v0, p0

    .line 10
    move p0, v6

    .line 11
    :goto_0
    const-string v1, ", width: "

    .line 12
    .line 13
    const-string v2, ", height: "

    .line 14
    .line 15
    const-string v3, "calculateInSampleSize, reqWidth: "

    .line 16
    .line 17
    invoke-static {v3, v1, v2, p1, v0}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sget-object v2, Ljg0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, p0, v2}, Lyy/b;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-le v0, p1, :cond_3

    .line 28
    .line 29
    div-int/lit8 v3, v0, 0x2

    .line 30
    .line 31
    move v4, v1

    .line 32
    :goto_1
    div-int v5, v3, v4

    .line 33
    .line 34
    if-le v5, p1, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v4, v4, 0x2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    div-int/lit8 p1, v4, 0x2

    .line 40
    .line 41
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    div-int/2addr p0, v3

    .line 46
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    div-int/2addr v0, v3

    .line 51
    if-le v4, v1, :cond_2

    .line 52
    .line 53
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->getMaxTextureSize()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-ge p0, v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->getMaxTextureSize()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-ge v0, p0, :cond_2

    .line 64
    .line 65
    move v1, p1

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move v1, v4

    .line 68
    :cond_3
    :goto_2
    const-string p0, "calculateInSampleSize, inSampleSize: "

    .line 69
    .line 70
    invoke-static {v1, p0, v2}, Lcom/google/common/util/concurrent/n;->p(ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return v1
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    sget-object v0, Ljg0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-static {p2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 14
    .line 15
    invoke-static {p2, p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, "getBitmapFromUri options, width: "

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", height: "

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenMinSize(Landroid/content/Context;)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p1, p0}, Ljg0/b;->a(Landroid/graphics/BitmapFactory$Options;I)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    iput-boolean p0, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 59
    .line 60
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, p2, p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    :goto_0
    const-string p0, "getBitmapAfterDecodeFile# Fail exists: "

    .line 70
    .line 71
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    sget-object v0, Ljg0/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 5
    .line 6
    invoke-direct {v2, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    if-eqz p0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    const/16 v2, 0x1388

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :try_start_2
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    :try_start_3
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3, v2, v1, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->decodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    move-object v1, p0

    .line 51
    goto :goto_4

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    :try_start_5
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_2
    move-exception v2

    .line 66
    :try_start_6
    invoke-virtual {p1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 70
    :goto_2
    :try_start_7
    const-string v2, "getBitmapFromHttpUriTimeout# e:"

    .line 71
    .line 72
    invoke-static {v0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 76
    .line 77
    .line 78
    return-object v1

    .line 79
    :catch_1
    move-exception p1

    .line 80
    goto :goto_3

    .line 81
    :catchall_3
    move-exception p1

    .line 82
    goto :goto_4

    .line 83
    :catch_2
    move-exception p1

    .line 84
    move-object p0, v1

    .line 85
    :goto_3
    :try_start_8
    const-string v2, "getBitmapFromHttpUriTimeout# "

    .line 86
    .line 87
    invoke-static {v0, v2, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 88
    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-object v1

    .line 96
    :goto_4
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 99
    .line 100
    .line 101
    :cond_4
    throw p1
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Landroid/net/Uri;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sget-object v1, Ljg0/b;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    const-string p0, "getBitmapFromUri, uri is null."

    .line 7
    .line 8
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const-string v2, "content"

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x1

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    const-string v2, "getBitmapFromUri options, width: "

    .line 27
    .line 28
    const-string v5, "application/octet-stream"

    .line 29
    .line 30
    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    iput-boolean v3, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 37
    .line 38
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    if-nez v3, :cond_1

    .line 47
    .line 48
    :try_start_1
    const-string p0, "getBitmapAfterDecodeStreamWithUri# can not open input stream. first"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_c

    .line 54
    .line 55
    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :catch_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    :try_start_3
    invoke-static {v3, v0, p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    .line 66
    .line 67
    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :goto_0
    if-eqz v3, :cond_2

    .line 72
    .line 73
    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_1
    move-exception p1

    .line 78
    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_1
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 82
    :goto_2
    const-string p1, "getBitmapAfterDecodeStreamWithUri# first e:"

    .line 83
    .line 84
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    :goto_3
    :try_start_7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, p2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 94
    .line 95
    .line 96
    move-result-object p2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 97
    if-nez p2, :cond_4

    .line 98
    .line 99
    :try_start_8
    const-string p0, "getBitmapAfterDecodeStreamWithUri# can not open input stream. second"

    .line 100
    .line 101
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_c

    .line 105
    .line 106
    :try_start_9
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :catch_1
    move-exception p0

    .line 112
    goto :goto_6

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 121
    .line 122
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v2, ", height: "

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 131
    .line 132
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {v1, v2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/base/common/util/DisplayUtils;->getScreenMinSize(Landroid/content/Context;)I

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    invoke-static {p1, p0}, Ljg0/b;->a(Landroid/graphics/BitmapFactory$Options;I)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    iput p0, p1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 151
    .line 152
    iput-boolean v4, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 153
    .line 154
    invoke-static {}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->getInstance()Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-virtual {p0, p2, p1, p3}, Lcom/samsung/android/support/senl/nt/platform/framework/media/BitmapCompat;->decodeStream(Ljava/io/InputStream;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 162
    :try_start_b
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 163
    .line 164
    .line 165
    move-object v0, p0

    .line 166
    goto/16 :goto_8

    .line 167
    .line 168
    :goto_4
    if-eqz p2, :cond_5

    .line 169
    .line 170
    :try_start_c
    invoke-virtual {p2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_3
    move-exception p1

    .line 175
    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_5
    throw p0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    .line 179
    :goto_6
    const-string p1, "getBitmapAfterDecodeStreamWithUri# second e:"

    .line 180
    .line 181
    invoke-static {v1, p1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_6
    const-string v2, "file"

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_9

    .line 197
    .line 198
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    goto/16 :goto_8

    .line 205
    .line 206
    :cond_7
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    const-string v4, "getBitmapFromFile# uri get path is exists: "

    .line 211
    .line 212
    invoke-static {v4, v1, v3}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 213
    .line 214
    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const-string v2, "file://"

    .line 222
    .line 223
    const-string v3, ""

    .line 224
    .line 225
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string p2, "getBitmapFromFile# retry with undecoded uri"

    .line 230
    .line 231
    invoke-static {v1, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Lr/a;->D(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    const-string v3, "getBitmapFromFile# uri get string is exists: "

    .line 239
    .line 240
    invoke-static {v3, v1, p2}, Lorg/apache/commons/collections/h;->x(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    if-nez p2, :cond_8

    .line 244
    .line 245
    goto/16 :goto_8

    .line 246
    .line 247
    :cond_8
    invoke-static {p0, p1, v2, p3}, Ljg0/b;->b(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    goto/16 :goto_8

    .line 252
    .line 253
    :cond_9
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_b

    .line 258
    .line 259
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    const-string p1, "http"

    .line 264
    .line 265
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    const-string p1, "getBitmapFromHttpUri"

    .line 276
    .line 277
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/database/a;->l(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    new-instance p2, Ljg0/a;

    .line 282
    .line 283
    const/4 v0, 0x0

    .line 284
    invoke-direct {p2, p0, p3, v0}, Ljg0/a;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p1, p2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    const/16 p2, 0x1388

    .line 292
    .line 293
    int-to-long p2, p2

    .line 294
    const-wide/16 v2, 0x3

    .line 295
    .line 296
    mul-long/2addr p2, v2

    .line 297
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 298
    .line 299
    invoke-interface {p0, p2, p3, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    move-object v0, p0

    .line 304
    check-cast v0, Landroid/graphics/Bitmap;

    .line 305
    .line 306
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 307
    .line 308
    .line 309
    new-instance p0, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string p1, "getBitmapFromHttpUri, bitmap byte: "

    .line 312
    .line 313
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    if-nez v0, :cond_a

    .line 317
    .line 318
    const-string p1, "null"

    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_a
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    :goto_7
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_b
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    const-string p1, "data:image"

    .line 345
    .line 346
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_e

    .line 351
    .line 352
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    const/16 p1, 0x2c

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(I)I

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    add-int/2addr p1, v3

    .line 363
    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    invoke-static {p0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    array-length p1, p0

    .line 372
    invoke-static {p0, v4, p1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :cond_c
    :goto_8
    if-nez v0, :cond_d

    .line 377
    .line 378
    const-string p0, "getBitmapFromUri, bitmap is null"

    .line 379
    .line 380
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    :cond_d
    return-object v0

    .line 384
    :cond_e
    new-instance p0, Ljava/lang/RuntimeException;

    .line 385
    .line 386
    new-instance p1, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    const-string p3, "no handle to get bitmap scheme : "

    .line 389
    .line 390
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    throw p0
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/BitmapInspector;->isValid(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    sget-object v1, Ljg0/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "isValidImage# bitmap is not valid"

    .line 13
    .line 14
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, ".dcf"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    const-string p1, "isValidImage# file format is unsupported. "

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return v0

    .line 64
    :cond_1
    const/4 p0, 0x1

    .line 65
    return p0
.end method

.method public static f(Landroid/content/Context;Lig0/d;Z)Lmg/c;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 6
    .line 7
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lmg/c;

    .line 11
    .line 12
    const/4 v5, 0x3

    .line 13
    invoke-direct {v4, v5}, Lmg/c;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v2, Lig0/c;->c:Landroid/net/Uri;

    .line 19
    .line 20
    const-string v7, "application/octet-stream"

    .line 21
    .line 22
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-wide/16 v7, 0xa

    .line 27
    .line 28
    const-string v9, "can\'t delete file"

    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    sget-object v11, Ljg0/b;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v12, 0x0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v13, Ljava/io/File;->separator:Ljava/lang/String;

    .line 49
    .line 50
    const-string/jumbo v14, "temporaryFile"

    .line 51
    .line 52
    .line 53
    invoke-static {v13, v14, v0}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v13, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v13, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-eqz v14, :cond_0

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    if-nez v14, :cond_0

    .line 73
    .line 74
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    :try_start_0
    invoke-static {v6, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFileFromContentUri(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v13}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v13

    .line 90
    cmp-long v7, v13, v7

    .line 91
    .line 92
    if-gez v7, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    iget-object v7, v2, Lig0/c;->e:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3, v0, v7}, Ljg0/b;->b(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    move-object v13, v0

    .line 102
    move v0, v10

    .line 103
    :goto_0
    move v8, v0

    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_2
    :goto_1
    const-string/jumbo v0, "saveBitmapFromUri# Fail to save with application mimeType"

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :catch_0
    move-exception v0

    .line 114
    new-instance v1, Ljava/lang/RuntimeException;

    .line 115
    .line 116
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v1

    .line 120
    :cond_3
    :try_start_1
    iget-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v1, v3, v6, v0}, Ljg0/b;->d(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Landroid/net/Uri;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    if-eqz p2, :cond_8

    .line 129
    .line 130
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getFilePathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-eqz v14, :cond_7

    .line 139
    .line 140
    invoke-static {v1, v6}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->getPathFromUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    if-eqz v14, :cond_6

    .line 149
    .line 150
    new-instance v14, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    sget-object v15, Ljava/io/File;->separator:Ljava/lang/String;

    .line 163
    .line 164
    move-wide/from16 v16, v7

    .line 165
    .line 166
    const-string v7, "fileToCheck"

    .line 167
    .line 168
    invoke-static {v15, v7, v14}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->makeDirectory(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    if-eqz v8, :cond_5

    .line 177
    .line 178
    new-instance v8, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v14, "fileToCheck."

    .line 181
    .line 182
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v14, v2, Lig0/c;->e:Ljava/lang/String;

    .line 186
    .line 187
    invoke-static {v6, v14}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getImageExtension(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    invoke-static {v7, v8}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->generateUniqueFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    new-instance v8, Ljava/io/File;

    .line 203
    .line 204
    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :try_start_2
    invoke-static {v6, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/BaseUtils;->copyFileFromContentUri(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 208
    .line 209
    .line 210
    :catch_1
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_4

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 217
    .line 218
    .line 219
    move-result-wide v14

    .line 220
    cmp-long v7, v14, v16

    .line 221
    .line 222
    if-ltz v7, :cond_4

    .line 223
    .line 224
    const-string v7, "checkFailCaseFileState# exist"

    .line 225
    .line 226
    invoke-static {v11, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_7

    .line 240
    .line 241
    invoke-static {v11, v9}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_5
    const-string v7, "can\'t makeDirectory file"

    .line 246
    .line 247
    invoke-static {v11, v7}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_6
    invoke-static {v1, v12}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->getDownloadDir(Landroid/content/Context;Z)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_7

    .line 260
    .line 261
    invoke-virtual {v13, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_7

    .line 266
    .line 267
    move-object v7, v0

    .line 268
    move v8, v10

    .line 269
    move v0, v12

    .line 270
    goto :goto_3

    .line 271
    :cond_7
    :goto_2
    move-object v7, v0

    .line 272
    move v0, v12

    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_8
    const-string v7, ""

    .line 276
    .line 277
    move-object v13, v7

    .line 278
    move v8, v12

    .line 279
    move-object v7, v0

    .line 280
    move v0, v8

    .line 281
    :goto_3
    if-nez v7, :cond_9

    .line 282
    .line 283
    const-string/jumbo v0, "saveBitmapFromUri# bitmap is null"

    .line 284
    .line 285
    .line 286
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object v4

    .line 290
    :cond_9
    sget-object v9, Ljg0/d;->a:Ljava/lang/String;

    .line 291
    .line 292
    const-string/jumbo v9, "window"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Landroid/view/WindowManager;

    .line 300
    .line 301
    invoke-interface {v9}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    new-instance v14, Landroid/graphics/Point;

    .line 306
    .line 307
    invoke-direct {v14}, Landroid/graphics/Point;-><init>()V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v14}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 311
    .line 312
    .line 313
    iget v9, v14, Landroid/graphics/Point;->x:I

    .line 314
    .line 315
    iget v14, v14, Landroid/graphics/Point;->y:I

    .line 316
    .line 317
    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    .line 318
    .line 319
    .line 320
    move-result v9

    .line 321
    const/16 v14, 0x5a0

    .line 322
    .line 323
    invoke-static {v14, v9}, Ljava/lang/Math;->max(II)I

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    invoke-static {v7, v9}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->resizeBitmapFitingToScreen(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    if-eq v9, v7, :cond_b

    .line 332
    .line 333
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    if-nez v14, :cond_a

    .line 338
    .line 339
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 340
    .line 341
    .line 342
    :cond_a
    move-object v15, v9

    .line 343
    goto :goto_4

    .line 344
    :cond_b
    move-object v15, v7

    .line 345
    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-eqz v0, :cond_c

    .line 350
    .line 351
    :try_start_3
    new-instance v0, Lk3/h;

    .line 352
    .line 353
    invoke-direct {v0, v13}, Lk3/h;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v12}, Lk3/h;->c(I)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    invoke-static {v0}, Ljg0/d;->a(I)Landroidx/core/util/d;

    .line 361
    .line 362
    .line 363
    move-result-object v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 364
    goto/16 :goto_8

    .line 365
    .line 366
    :catch_2
    new-instance v0, Landroidx/core/util/d;

    .line 367
    .line 368
    invoke-direct {v0, v7, v7}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto/16 :goto_8

    .line 372
    .line 373
    :cond_c
    :try_start_4
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    new-instance v0, Landroidx/core/util/d;

    .line 380
    .line 381
    invoke-direct {v0, v7, v7}, Landroidx/core/util/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_d
    new-instance v0, Lk3/h;

    .line 386
    .line 387
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    invoke-direct {v0, v7}, Lk3/h;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v12}, Lk3/h;->c(I)I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-nez v0, :cond_e

    .line 399
    .line 400
    invoke-static {v1, v6}, Ljg0/d;->b(Landroid/content/Context;Landroid/net/Uri;)Landroidx/core/util/d;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    goto :goto_8

    .line 405
    :cond_e
    invoke-static {v0}, Ljg0/d;->a(I)Landroidx/core/util/d;

    .line 406
    .line 407
    .line 408
    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 409
    goto :goto_8

    .line 410
    :catch_3
    sget-object v7, Ljg0/d;->a:Ljava/lang/String;

    .line 411
    .line 412
    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-virtual {v0, v6}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 417
    .line 418
    .line 419
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 420
    :try_start_6
    new-instance v0, Lk3/h;

    .line 421
    .line 422
    invoke-direct {v0, v9}, Lk3/h;-><init>(Ljava/io/InputStream;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v12}, Lk3/h;->c(I)I

    .line 426
    .line 427
    .line 428
    move-result v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 429
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :catch_4
    move-exception v0

    .line 434
    goto :goto_6

    .line 435
    :catchall_0
    move-exception v0

    .line 436
    move-object v14, v0

    .line 437
    if-eqz v9, :cond_f

    .line 438
    .line 439
    :try_start_8
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :catchall_1
    move-exception v0

    .line 444
    :try_start_9
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :catch_5
    move-exception v0

    .line 449
    move v14, v12

    .line 450
    goto :goto_6

    .line 451
    :cond_f
    :goto_5
    throw v14
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 452
    :goto_6
    const-string v9, "getRotationFromUri"

    .line 453
    .line 454
    invoke-static {v7, v9, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    :goto_7
    const-string v0, "getRotationFromUri, rotation: "

    .line 458
    .line 459
    invoke-static {v14, v0, v7}, Lr/a;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    if-eqz v14, :cond_10

    .line 463
    .line 464
    invoke-static {v14}, Ljg0/d;->a(I)Landroidx/core/util/d;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    goto :goto_8

    .line 469
    :cond_10
    invoke-static {v1, v6}, Ljg0/d;->b(Landroid/content/Context;Landroid/net/Uri;)Landroidx/core/util/d;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    :goto_8
    iget-object v7, v0, Landroidx/core/util/d;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v7

    .line 481
    iget-object v0, v0, Landroidx/core/util/d;->b:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v0, Ljava/lang/Integer;

    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    sget-object v9, Ljg0/d;->a:Ljava/lang/String;

    .line 490
    .line 491
    new-instance v9, Landroid/graphics/Matrix;

    .line 492
    .line 493
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 494
    .line 495
    .line 496
    if-nez v0, :cond_11

    .line 497
    .line 498
    if-nez v7, :cond_11

    .line 499
    .line 500
    move/from16 v22, v10

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_11
    const/high16 v14, 0x3f800000    # 1.0f

    .line 504
    .line 505
    const/high16 v5, -0x40800000    # -1.0f

    .line 506
    .line 507
    if-ne v0, v10, :cond_12

    .line 508
    .line 509
    invoke-virtual {v9, v5, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 510
    .line 511
    .line 512
    move/from16 v22, v10

    .line 513
    .line 514
    goto :goto_9

    .line 515
    :cond_12
    move/from16 v22, v10

    .line 516
    .line 517
    const/4 v10, 0x2

    .line 518
    if-ne v0, v10, :cond_13

    .line 519
    .line 520
    invoke-virtual {v9, v14, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 521
    .line 522
    .line 523
    :cond_13
    :goto_9
    if-eqz v7, :cond_14

    .line 524
    .line 525
    int-to-float v0, v7

    .line 526
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    .line 527
    .line 528
    .line 529
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    .line 530
    .line 531
    .line 532
    move-result v18

    .line 533
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    .line 534
    .line 535
    .line 536
    move-result v19

    .line 537
    const/16 v21, 0x1

    .line 538
    .line 539
    const/16 v16, 0x0

    .line 540
    .line 541
    const/16 v17, 0x0

    .line 542
    .line 543
    move-object/from16 v20, v9

    .line 544
    .line 545
    invoke-static/range {v15 .. v21}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_15

    .line 554
    .line 555
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-nez v5, :cond_15

    .line 560
    .line 561
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_14
    :goto_a
    move-object v0, v15

    .line 566
    :cond_15
    :goto_b
    if-eq v0, v15, :cond_17

    .line 567
    .line 568
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-nez v5, :cond_16

    .line 573
    .line 574
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 575
    .line 576
    .line 577
    :cond_16
    move-object/from16 v16, v0

    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_17
    move-object/from16 v16, v15

    .line 581
    .line 582
    :goto_c
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 583
    .line 584
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 585
    .line 586
    .line 587
    move-result v0

    .line 588
    if-nez v0, :cond_18

    .line 589
    .line 590
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v5, v2, Lig0/c;->e:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    if-nez v0, :cond_18

    .line 603
    .line 604
    new-instance v0, Ljava/lang/StringBuilder;

    .line 605
    .line 606
    const-string/jumbo v5, "saveBitmapFromUri# change: from "

    .line 607
    .line 608
    .line 609
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    iget-object v5, v2, Lig0/c;->e:Ljava/lang/String;

    .line 613
    .line 614
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 615
    .line 616
    .line 617
    const-string v5, " / to "

    .line 618
    .line 619
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-object v5, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 623
    .line 624
    invoke-static {v5, v11, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 625
    .line 626
    .line 627
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 628
    .line 629
    iput-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 630
    .line 631
    :cond_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 632
    .line 633
    const-string/jumbo v3, "saveBitmapFromUri# path: "

    .line 634
    .line 635
    .line 636
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    iget-object v3, v2, Lig0/c;->d:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    const-string v3, " , width : "

    .line 649
    .line 650
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v3, " , height : "

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    const-string v3, " , mimeType :"

    .line 673
    .line 674
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    iget-object v3, v2, Lig0/c;->e:Ljava/lang/String;

    .line 678
    .line 679
    invoke-static {v3, v11, v0}, Lf/n0;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 680
    .line 681
    .line 682
    iget-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 683
    .line 684
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-nez v0, :cond_19

    .line 689
    .line 690
    iget-object v0, v2, Lig0/c;->e:Ljava/lang/String;

    .line 691
    .line 692
    const-string v3, "gif"

    .line 693
    .line 694
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-eqz v0, :cond_19

    .line 699
    .line 700
    iget-object v0, v2, Lig0/c;->d:Ljava/lang/String;

    .line 701
    .line 702
    const/16 v5, 0x2e

    .line 703
    .line 704
    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    .line 705
    .line 706
    .line 707
    move-result v0

    .line 708
    if-ltz v0, :cond_1b

    .line 709
    .line 710
    new-instance v5, Ljava/lang/StringBuilder;

    .line 711
    .line 712
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 713
    .line 714
    .line 715
    iget-object v7, v2, Lig0/c;->d:Ljava/lang/String;

    .line 716
    .line 717
    add-int/lit8 v0, v0, 0x1

    .line 718
    .line 719
    invoke-virtual {v7, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iput-object v0, v2, Lig0/c;->d:Ljava/lang/String;

    .line 734
    .line 735
    invoke-static {v1, v6, v0}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->saveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_1b

    .line 740
    .line 741
    move/from16 v1, v22

    .line 742
    .line 743
    iput-boolean v1, v4, Lmg/c;->b:Z

    .line 744
    .line 745
    goto :goto_d

    .line 746
    :cond_19
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 747
    .line 748
    iget-object v1, v2, Lig0/c;->e:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_1a

    .line 755
    .line 756
    iget-object v1, v2, Lig0/c;->e:Ljava/lang/String;

    .line 757
    .line 758
    const-string v3, "png"

    .line 759
    .line 760
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_1a

    .line 765
    .line 766
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 767
    .line 768
    :cond_1a
    move-object/from16 v18, v0

    .line 769
    .line 770
    iget-object v0, v2, Lig0/c;->d:Ljava/lang/String;

    .line 771
    .line 772
    sget-object v1, Ljg0/c;->a:Ljava/lang/String;

    .line 773
    .line 774
    const/16 v20, 0x0

    .line 775
    .line 776
    const/16 v21, 0x0

    .line 777
    .line 778
    const/16 v19, 0x5f

    .line 779
    .line 780
    move-object/from16 v17, v0

    .line 781
    .line 782
    invoke-static/range {v16 .. v21}, Lcom/samsung/android/support/senl/nt/base/common/util/ImageUtils;->saveBitmapToFileCache(Landroid/graphics/Bitmap;Ljava/lang/String;Landroid/graphics/Bitmap$CompressFormat;IIZ)Z

    .line 783
    .line 784
    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_1b

    .line 787
    .line 788
    const/4 v1, 0x1

    .line 789
    iput-boolean v1, v4, Lmg/c;->b:Z

    .line 790
    .line 791
    :cond_1b
    :goto_d
    iget-boolean v0, v4, Lmg/c;->b:Z

    .line 792
    .line 793
    if-eqz v0, :cond_20

    .line 794
    .line 795
    iget-object v0, v2, Lig0/c;->d:Ljava/lang/String;

    .line 796
    .line 797
    iput-object v0, v4, Lmg/c;->d:Ljava/lang/Object;

    .line 798
    .line 799
    if-eqz p2, :cond_20

    .line 800
    .line 801
    sget-object v1, Lfw/a;->i:Llm/a;

    .line 802
    .line 803
    if-nez v1, :cond_1c

    .line 804
    .line 805
    goto :goto_f

    .line 806
    :cond_1c
    const-string/jumbo v1, "sourcePath"

    .line 807
    .line 808
    .line 809
    invoke-static {v13, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v1, "destPath"

    .line 813
    .line 814
    invoke-static {v0, v1}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 818
    .line 819
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Lmm/e;->e()Lmm/e;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    new-instance v3, Lcom/samsung/android/app/notes/widget/glance/list/o;

    .line 827
    .line 828
    const/4 v5, 0x3

    .line 829
    invoke-direct {v3, v1, v0, v5}, Lcom/samsung/android/app/notes/widget/glance/list/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 833
    .line 834
    .line 835
    invoke-static {v13}, Ljg0/c;->c(Ljava/lang/String;)Z

    .line 836
    .line 837
    .line 838
    move-result v0

    .line 839
    if-eqz v0, :cond_1d

    .line 840
    .line 841
    invoke-virtual {v3, v13}, Lcom/samsung/android/app/notes/widget/glance/list/o;->accept(Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    goto :goto_e

    .line 845
    :cond_1d
    invoke-static {}, Lfm/b;->j()Z

    .line 846
    .line 847
    .line 848
    move-result v0

    .line 849
    if-eqz v0, :cond_1f

    .line 850
    .line 851
    new-instance v0, Lht/c;

    .line 852
    .line 853
    const/16 v5, 0xf

    .line 854
    .line 855
    invoke-direct {v0, v2, v5, v13, v3}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 856
    .line 857
    .line 858
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    if-ne v2, v3, :cond_1e

    .line 867
    .line 868
    const-string v2, "C2paHandler"

    .line 869
    .line 870
    const-string v3, "executeForGenerativeImage# runThread"

    .line 871
    .line 872
    invoke-static {v2, v3}, Lcom/samsung/android/support/senl/nt/base/framework/support/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    sget-object v2, Lmm/e;->c:Ljava/util/concurrent/ExecutorService;

    .line 876
    .line 877
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 878
    .line 879
    .line 880
    goto :goto_e

    .line 881
    :cond_1e
    invoke-virtual {v0}, Lht/c;->run()V

    .line 882
    .line 883
    .line 884
    :cond_1f
    :goto_e
    iget-boolean v12, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 885
    .line 886
    :goto_f
    iput-boolean v12, v4, Lmg/c;->c:Z

    .line 887
    .line 888
    :cond_20
    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    .line 889
    .line 890
    .line 891
    if-eqz v8, :cond_21

    .line 892
    .line 893
    new-instance v0, Ljava/io/File;

    .line 894
    .line 895
    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 899
    .line 900
    .line 901
    move-result v1

    .line 902
    if-eqz v1, :cond_21

    .line 903
    .line 904
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/base/common/util/FileUtils;->deleteFileWithoutException(Ljava/io/File;)Z

    .line 905
    .line 906
    .line 907
    move-result v0

    .line 908
    if-nez v0, :cond_21

    .line 909
    .line 910
    const-string v0, "fail to delete: temp file from uri"

    .line 911
    .line 912
    invoke-static {v11, v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    :cond_21
    return-object v4

    .line 916
    :catch_6
    move-exception v0

    .line 917
    new-instance v1, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string/jumbo v2, "saveBitmapFromUri# Exception - "

    .line 920
    .line 921
    .line 922
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    invoke-static {v0, v1, v11}, Lcom/samsung/android/sdk/smp/common/database/a;->x(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    return-object v4
.end method

.method public static g(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Lmg/c;
    .locals 6

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Lmg/c;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lmg/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->isUnsupportedUriContent(Landroid/net/Uri;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sget-object v2, Ljg0/b;->a:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo p0, "saveImageFromUri# invalid uri"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lmg/c;

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lmg/c;-><init>(I)V

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    new-instance v0, Lig0/d;

    .line 35
    .line 36
    const-string v3, ""

    .line 37
    .line 38
    invoke-direct {v0, p1, v3}, Lig0/d;-><init>(Landroid/net/Uri;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Lig0/c;->e:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Lmg/c;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lmg/c;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const-string v1, "gif"

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const-string v5, "files"

    .line 55
    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/base/common/util/BitmapInspector;->isValid(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    const-string p0, "isValidGif# bitmap is not valid"

    .line 65
    .line 66
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_2
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p3

    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    iput-object p2, v0, Lig0/c;->d:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0, p1, p2}, Lcom/samsung/android/support/senl/nt/base/common/util/UriFileUtils;->saveUriToFile(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    iput-boolean p0, v3, Lmg/c;->b:Z

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string v1, "png"

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    invoke-static {p0, p1}, Ljg0/b;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-eqz p2, :cond_8

    .line 108
    .line 109
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {v5, v1}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iput-object p2, v0, Lig0/c;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, v0, p4}, Ljg0/b;->f(Landroid/content/Context;Lig0/d;Z)Lmg/c;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const-string v1, "image/"

    .line 132
    .line 133
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    const-string/jumbo v4, "saveImageFromUri# not supported mime type. : "

    .line 138
    .line 139
    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    const-string/jumbo v1, "vnd.android.cursor.dir/image"

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    :goto_0
    sget-object v1, Ljg0/c;->a:Ljava/lang/String;

    .line 161
    .line 162
    sget-object v1, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->INSTANCE:Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;

    .line 163
    .line 164
    invoke-virtual {v1, p2}, Lcom/samsung/android/support/senl/nt/base/composer/common/ImageExtension;->isImageMimeType(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-static {p0, p1}, Ljg0/b;->e(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_8

    .line 175
    .line 176
    invoke-static {p3}, Landroidx/compose/material3/internal/a;->m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    const-string p3, "jpg"

    .line 181
    .line 182
    invoke-static {v5, p3}, Lcom/samsung/android/support/senl/nt/base/common/util/FileExtensions;->getFileNameByTime(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iput-object p2, v0, Lig0/c;->d:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {p0, v0, p4}, Ljg0/b;->f(Landroid/content/Context;Lig0/d;Z)Lmg/c;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    goto :goto_1

    .line 200
    :cond_7
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string/jumbo p2, "saveImageFromUri# result:"

    .line 210
    .line 211
    .line 212
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string p2, ", uri : "

    .line 219
    .line 220
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->getEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {v2, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean p0, v3, Lmg/c;->b:Z

    .line 242
    .line 243
    if-eqz p0, :cond_9

    .line 244
    .line 245
    iget-object p0, v0, Lig0/c;->d:Ljava/lang/String;

    .line 246
    .line 247
    iput-object p0, v3, Lmg/c;->d:Ljava/lang/Object;

    .line 248
    .line 249
    :cond_9
    return-object v3
.end method
