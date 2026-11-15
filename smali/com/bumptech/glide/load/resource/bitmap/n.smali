.class public final Lcom/bumptech/glide/load/resource/bitmap/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final f:Lw6/f;

.field public static final g:Lw6/f;

.field public static final h:Lw6/f;

.field public static final i:Lw6/f;

.field public static final j:Landroidx/work/impl/model/f;

.field public static final k:Ljava/util/ArrayDeque;


# instance fields
.field public final a:Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

.field public final b:Landroid/util/DisplayMetrics;

.field public final c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lcom/bumptech/glide/load/resource/bitmap/t;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "com.bumptech.glide.load.resource.bitmap.Downsampler.DecodeFormat"

    .line 2
    .line 3
    sget-object v1, Lcom/bumptech/glide/load/DecodeFormat;->DEFAULT:Lcom/bumptech/glide/load/DecodeFormat;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lw6/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lw6/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/n;->f:Lw6/f;

    .line 10
    .line 11
    new-instance v0, Lw6/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    sget-object v2, Lw6/f;->e:Lzf/i;

    .line 15
    .line 16
    const-string v3, "com.bumptech.glide.load.resource.bitmap.Downsampler.PreferredColorSpace"

    .line 17
    .line 18
    invoke-direct {v0, v3, v1, v2}, Lw6/f;-><init>(Ljava/lang/String;Ljava/lang/Object;Lw6/e;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/n;->g:Lw6/f;

    .line 22
    .line 23
    sget-object v0, Lcom/bumptech/glide/load/resource/bitmap/l;->b:Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 24
    .line 25
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    .line 27
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.FixBitmapSize"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lw6/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lw6/f;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sput-object v1, Lcom/bumptech/glide/load/resource/bitmap/n;->h:Lw6/f;

    .line 34
    .line 35
    const-string v1, "com.bumptech.glide.load.resource.bitmap.Downsampler.AllowHardwareDecode"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lw6/f;->a(Ljava/lang/Object;Ljava/lang/String;)Lw6/f;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/n;->i:Lw6/f;

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashSet;

    .line 44
    .line 45
    const-string v1, "image/vnd.wap.wbmp"

    .line 46
    .line 47
    const-string v2, "image/x-ico"

    .line 48
    .line 49
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    new-instance v0, Landroidx/work/impl/model/f;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/n;->j:Landroidx/work/impl/model/f;

    .line 69
    .line 70
    sget-object v0, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 71
    .line 72
    sget-object v1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 73
    .line 74
    sget-object v2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 75
    .line 76
    invoke-static {v0, v1, v2}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lo7/m;->a:[C

    .line 84
    .line 85
    new-instance v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sput-object v0, Lcom/bumptech/glide/load/resource/bitmap/n;->k:Ljava/util/ArrayDeque;

    .line 92
    .line 93
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;Lcom/bumptech/glide/load/engine/bitmap_recycle/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bumptech/glide/load/resource/bitmap/t;->a()Lcom/bumptech/glide/load/resource/bitmap/t;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->e:Lcom/bumptech/glide/load/resource/bitmap/t;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    const-string p1, "Argument must not be null"

    .line 13
    .line 14
    invoke-static {p2, p1}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->b:Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    invoke-static {p3, p1}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 23
    .line 24
    invoke-static {p4, p1}, Lo7/f;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p4, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 28
    .line 29
    return-void
.end method

.method public static c(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    const-string v0, "Downsampler"

    .line 2
    .line 3
    iget-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Lcom/bumptech/glide/load/resource/bitmap/m;->n()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lcom/bumptech/glide/load/resource/bitmap/u;->a()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v1, p1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 14
    .line 15
    iget v2, p1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 16
    .line 17
    iget-object v3, p1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v4, Lcom/bumptech/glide/load/resource/bitmap/x;->b:Ljava/util/concurrent/locks/Lock;

    .line 20
    .line 21
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-interface {p0, p1}, Lcom/bumptech/glide/load/resource/bitmap/u;->i(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception v4

    .line 33
    :try_start_1
    new-instance v5, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v6, "Exception decoding bitmap, outWidth: "

    .line 36
    .line 37
    const-string v7, ", outHeight: "

    .line 38
    .line 39
    const-string v8, ", outMimeType: "

    .line 40
    .line 41
    invoke-static {v6, v7, v8, v1, v2}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, ", inBitmap: "

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/bitmap/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {v5, v1, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    const-string v1, "Failed to decode with inBitmap, trying again without Bitmap re-use"

    .line 77
    .line 78
    invoke-static {v0, v1, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :try_start_2
    invoke-interface {p3, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;->f(Landroid/graphics/Bitmap;)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    iput-object v0, p1, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 90
    .line 91
    invoke-static {p0, p1, p2, p3}, Lcom/bumptech/glide/load/resource/bitmap/n;->c(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/x;->b:Ljava/util/concurrent/locks/Lock;

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_1
    :try_start_3
    throw v5

    .line 102
    :cond_2
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    sget-object p1, Lcom/bumptech/glide/load/resource/bitmap/x;->b:Ljava/util/concurrent/locks/Lock;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static d(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, " ("

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, ")"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, "["

    .line 31
    .line 32
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, "x"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v2, "] "

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static e(Landroid/graphics/BitmapFactory$Options;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, p0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 11
    .line 12
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    iput-boolean v1, p0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 15
    .line 16
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 17
    .line 18
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 19
    .line 20
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 21
    .line 22
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 23
    .line 24
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 25
    .line 26
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    iput v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 29
    .line 30
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v0, p0, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-boolean v2, p0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lcom/bumptech/glide/load/resource/bitmap/u;IILw6/g;Lcom/bumptech/glide/load/resource/bitmap/m;)Lcom/bumptech/glide/load/resource/bitmap/d;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 4
    .line 5
    const/high16 v3, 0x10000

    .line 6
    .line 7
    const-class v4, [B

    .line 8
    .line 9
    invoke-virtual {v2, v3, v4}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v12, v2

    .line 14
    check-cast v12, [B

    .line 15
    .line 16
    const-class v2, Lcom/bumptech/glide/load/resource/bitmap/n;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v13, Lcom/bumptech/glide/load/resource/bitmap/n;->k:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    :try_start_1
    invoke-virtual {v13}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    monitor-exit v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    :try_start_2
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 32
    .line 33
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {v3}, Lcom/bumptech/glide/load/resource/bitmap/n;->e(Landroid/graphics/BitmapFactory$Options;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception v0

    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_0
    :goto_0
    monitor-exit v2

    .line 44
    iput-object v12, v3, Landroid/graphics/BitmapFactory$Options;->inTempStorage:[B

    .line 45
    .line 46
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/n;->f:Lw6/f;

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    move-object v5, v2

    .line 53
    check-cast v5, Lcom/bumptech/glide/load/DecodeFormat;

    .line 54
    .line 55
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/n;->g:Lw6/f;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v6, v2

    .line 62
    check-cast v6, Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 63
    .line 64
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/l;->g:Lw6/f;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    move-object v4, v2

    .line 71
    check-cast v4, Lcom/bumptech/glide/load/resource/bitmap/l;

    .line 72
    .line 73
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/n;->h:Lw6/f;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sget-object v2, Lcom/bumptech/glide/load/resource/bitmap/n;->i:Lw6/f;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    if-eqz v7, :cond_1

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Lw6/g;->c(Lw6/f;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    :goto_1
    move-object v1, p0

    .line 107
    move-object v2, p1

    .line 108
    move/from16 v8, p2

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    move-object/from16 v11, p5

    .line 113
    .line 114
    move v7, v0

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const/4 v0, 0x0

    .line 117
    goto :goto_1

    .line 118
    :goto_2
    :try_start_3
    invoke-virtual/range {v1 .. v11}, Lcom/bumptech/glide/load/resource/bitmap/n;->b(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/DecodeFormat;Lcom/bumptech/glide/load/PreferredColorSpace;ZIIZLcom/bumptech/glide/load/resource/bitmap/m;)Landroid/graphics/Bitmap;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v2, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 123
    .line 124
    invoke-static {v0, v2}, Lcom/bumptech/glide/load/resource/bitmap/d;->c(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Lcom/bumptech/glide/load/resource/bitmap/d;

    .line 125
    .line 126
    .line 127
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 128
    invoke-static {v3}, Lcom/bumptech/glide/load/resource/bitmap/n;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 129
    .line 130
    .line 131
    monitor-enter v13

    .line 132
    :try_start_4
    invoke-virtual {v13, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    monitor-exit v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 136
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 137
    .line 138
    invoke-virtual {v1, v12}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->m(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v0

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    :try_start_5
    monitor-exit v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 144
    throw v0

    .line 145
    :catchall_2
    move-exception v0

    .line 146
    invoke-static {v3}, Lcom/bumptech/glide/load/resource/bitmap/n;->e(Landroid/graphics/BitmapFactory$Options;)V

    .line 147
    .line 148
    .line 149
    sget-object v4, Lcom/bumptech/glide/load/resource/bitmap/n;->k:Ljava/util/ArrayDeque;

    .line 150
    .line 151
    monitor-enter v4

    .line 152
    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 156
    iget-object v1, p0, Lcom/bumptech/glide/load/resource/bitmap/n;->c:Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 157
    .line 158
    invoke-virtual {v1, v12}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->m(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :catchall_3
    move-exception v0

    .line 163
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    throw v0

    .line 165
    :catchall_4
    move-exception v0

    .line 166
    :try_start_8
    monitor-exit v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 167
    :try_start_9
    throw v0

    .line 168
    :goto_3
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 169
    throw v0
.end method

.method public final b(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/l;Lcom/bumptech/glide/load/DecodeFormat;Lcom/bumptech/glide/load/PreferredColorSpace;ZIIZLcom/bumptech/glide/load/resource/bitmap/m;)Landroid/graphics/Bitmap;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move/from16 v6, p7

    .line 10
    .line 11
    move/from16 v7, p8

    .line 12
    .line 13
    move-object/from16 v8, p10

    .line 14
    .line 15
    sget v9, Lo7/h;->b:I

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 18
    .line 19
    .line 20
    move-result-wide v9

    .line 21
    const/4 v11, 0x1

    .line 22
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 23
    .line 24
    iget-object v12, v1, Lcom/bumptech/glide/load/resource/bitmap/n;->a:Lcom/bumptech/glide/load/engine/bitmap_recycle/a;

    .line 25
    .line 26
    invoke-static {v2, v3, v8, v12}, Lcom/bumptech/glide/load/resource/bitmap/n;->c(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    const/4 v13, 0x0

    .line 30
    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 31
    .line 32
    iget v14, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 33
    .line 34
    iget v15, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 35
    .line 36
    filled-new-array {v14, v15}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    aget v15, v14, v13

    .line 41
    .line 42
    aget v14, v14, v11

    .line 43
    .line 44
    iget-object v13, v3, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v11, -0x1

    .line 47
    if-eq v15, v11, :cond_1

    .line 48
    .line 49
    if-ne v14, v11, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move/from16 v11, p6

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_0
    const/4 v11, 0x0

    .line 56
    :goto_1
    invoke-interface {v2}, Lcom/bumptech/glide/load/resource/bitmap/u;->b()I

    .line 57
    .line 58
    .line 59
    move-result v17

    .line 60
    move-wide/from16 v18, v9

    .line 61
    .line 62
    const/16 v9, 0x5a

    .line 63
    .line 64
    packed-switch v17, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    const/4 v10, 0x0

    .line 68
    goto :goto_2

    .line 69
    :pswitch_0
    const/16 v10, 0x10e

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :pswitch_1
    move v10, v9

    .line 73
    goto :goto_2

    .line 74
    :pswitch_2
    const/16 v20, 0xb4

    .line 75
    .line 76
    move/from16 v10, v20

    .line 77
    .line 78
    :goto_2
    packed-switch v17, :pswitch_data_1

    .line 79
    .line 80
    .line 81
    const/16 v21, 0x0

    .line 82
    .line 83
    :goto_3
    move-object/from16 v20, v13

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :pswitch_3
    const/16 v21, 0x1

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :goto_4
    const/high16 v13, -0x80000000

    .line 90
    .line 91
    if-ne v6, v13, :cond_4

    .line 92
    .line 93
    if-eq v10, v9, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x10e

    .line 96
    .line 97
    if-ne v10, v9, :cond_2

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_2
    move/from16 v23, v15

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_3
    const/16 v9, 0x10e

    .line 104
    .line 105
    :goto_5
    move/from16 v23, v14

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_4
    const/16 v9, 0x10e

    .line 109
    .line 110
    move/from16 v23, v6

    .line 111
    .line 112
    :goto_6
    if-ne v7, v13, :cond_7

    .line 113
    .line 114
    const/16 v13, 0x5a

    .line 115
    .line 116
    if-eq v10, v13, :cond_6

    .line 117
    .line 118
    if-ne v10, v9, :cond_5

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_5
    move v9, v14

    .line 122
    goto :goto_8

    .line 123
    :cond_6
    :goto_7
    move v9, v15

    .line 124
    goto :goto_8

    .line 125
    :cond_7
    move v9, v7

    .line 126
    :goto_8
    invoke-interface {v2}, Lcom/bumptech/glide/load/resource/bitmap/u;->k()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    const-string v7, ", target density: "

    .line 131
    .line 132
    const/16 v24, 0x0

    .line 133
    .line 134
    const-string v6, ", density: "

    .line 135
    .line 136
    const/high16 v25, 0x3f800000    # 1.0f

    .line 137
    .line 138
    const-string v5, "x"

    .line 139
    .line 140
    const-string v4, "Downsampler"

    .line 141
    .line 142
    move/from16 v26, v11

    .line 143
    .line 144
    const-string v11, "]"

    .line 145
    .line 146
    if-lez v15, :cond_8

    .line 147
    .line 148
    if-gtz v14, :cond_9

    .line 149
    .line 150
    :cond_8
    move-object v0, v7

    .line 151
    move-object v7, v6

    .line 152
    move-object v6, v0

    .line 153
    move-object v0, v11

    .line 154
    move-object/from16 v29, v12

    .line 155
    .line 156
    move/from16 v1, v23

    .line 157
    .line 158
    const/4 v10, 0x3

    .line 159
    goto/16 :goto_16

    .line 160
    .line 161
    :cond_9
    const/16 v1, 0x5a

    .line 162
    .line 163
    if-eq v10, v1, :cond_b

    .line 164
    .line 165
    const/16 v1, 0x10e

    .line 166
    .line 167
    if-ne v10, v1, :cond_a

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move-object/from16 v22, v6

    .line 171
    .line 172
    move-object/from16 p6, v11

    .line 173
    .line 174
    move v6, v14

    .line 175
    move v11, v15

    .line 176
    :goto_9
    move/from16 v1, v23

    .line 177
    .line 178
    move-object/from16 v23, v7

    .line 179
    .line 180
    goto :goto_b

    .line 181
    :cond_b
    :goto_a
    move-object/from16 v22, v6

    .line 182
    .line 183
    move-object/from16 p6, v11

    .line 184
    .line 185
    move v11, v14

    .line 186
    move v6, v15

    .line 187
    goto :goto_9

    .line 188
    :goto_b
    invoke-virtual {v0, v11, v6, v1, v9}, Lcom/bumptech/glide/load/resource/bitmap/l;->b(IIII)F

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    cmpg-float v27, v7, v24

    .line 193
    .line 194
    if-lez v27, :cond_1b

    .line 195
    .line 196
    move/from16 v27, v7

    .line 197
    .line 198
    invoke-virtual {v0, v11, v6, v1, v9}, Lcom/bumptech/glide/load/resource/bitmap/l;->a(IIII)Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    if-eqz v7, :cond_1a

    .line 203
    .line 204
    move/from16 v28, v10

    .line 205
    .line 206
    int-to-float v10, v11

    .line 207
    move/from16 p6, v10

    .line 208
    .line 209
    mul-float v10, v27, p6

    .line 210
    .line 211
    move/from16 v29, v11

    .line 212
    .line 213
    float-to-double v10, v10

    .line 214
    const-wide/high16 v30, 0x3fe0000000000000L    # 0.5

    .line 215
    .line 216
    add-double v10, v10, v30

    .line 217
    .line 218
    double-to-int v10, v10

    .line 219
    int-to-float v11, v6

    .line 220
    move/from16 v32, v6

    .line 221
    .line 222
    mul-float v6, v27, v11

    .line 223
    .line 224
    move/from16 v33, v10

    .line 225
    .line 226
    move/from16 v34, v11

    .line 227
    .line 228
    float-to-double v10, v6

    .line 229
    add-double v10, v10, v30

    .line 230
    .line 231
    double-to-int v6, v10

    .line 232
    div-int v11, v29, v33

    .line 233
    .line 234
    div-int v6, v32, v6

    .line 235
    .line 236
    sget-object v10, Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;->MEMORY:Lcom/bumptech/glide/load/resource/bitmap/DownsampleStrategy$SampleSizeRounding;

    .line 237
    .line 238
    if-ne v7, v10, :cond_c

    .line 239
    .line 240
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    goto :goto_c

    .line 245
    :cond_c
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_c
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/4 v11, 0x1

    .line 254
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-ne v7, v10, :cond_d

    .line 259
    .line 260
    int-to-float v7, v6

    .line 261
    div-float v10, v25, v27

    .line 262
    .line 263
    cmpg-float v7, v7, v10

    .line 264
    .line 265
    if-gez v7, :cond_d

    .line 266
    .line 267
    shl-int/lit8 v6, v6, 0x1

    .line 268
    .line 269
    :cond_d
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 270
    .line 271
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->JPEG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 272
    .line 273
    if-ne v13, v7, :cond_e

    .line 274
    .line 275
    const/16 v7, 0x8

    .line 276
    .line 277
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    int-to-float v7, v7

    .line 282
    div-float v10, p6, v7

    .line 283
    .line 284
    float-to-double v10, v10

    .line 285
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v10

    .line 289
    double-to-int v10, v10

    .line 290
    div-float v11, v34, v7

    .line 291
    .line 292
    move v7, v10

    .line 293
    float-to-double v10, v11

    .line 294
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 295
    .line 296
    .line 297
    move-result-wide v10

    .line 298
    double-to-int v10, v10

    .line 299
    div-int/lit8 v11, v6, 0x8

    .line 300
    .line 301
    if-lez v11, :cond_14

    .line 302
    .line 303
    div-int/2addr v7, v11

    .line 304
    div-int/2addr v10, v11

    .line 305
    goto :goto_f

    .line 306
    :cond_e
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 307
    .line 308
    if-eq v13, v7, :cond_13

    .line 309
    .line 310
    sget-object v7, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->PNG_A:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 311
    .line 312
    if-ne v13, v7, :cond_f

    .line 313
    .line 314
    goto :goto_e

    .line 315
    :cond_f
    invoke-virtual {v13}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->isWebp()Z

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-eqz v7, :cond_10

    .line 320
    .line 321
    int-to-float v7, v6

    .line 322
    div-float v10, p6, v7

    .line 323
    .line 324
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    .line 325
    .line 326
    .line 327
    move-result v10

    .line 328
    div-float v11, v34, v7

    .line 329
    .line 330
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    goto :goto_10

    .line 335
    :cond_10
    rem-int v11, v29, v6

    .line 336
    .line 337
    if-nez v11, :cond_11

    .line 338
    .line 339
    rem-int v7, v32, v6

    .line 340
    .line 341
    if-eqz v7, :cond_12

    .line 342
    .line 343
    :cond_11
    const/4 v11, 0x1

    .line 344
    goto :goto_d

    .line 345
    :cond_12
    div-int v10, v29, v6

    .line 346
    .line 347
    div-int v7, v32, v6

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :goto_d
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 351
    .line 352
    invoke-static {v2, v3, v8, v12}, Lcom/bumptech/glide/load/resource/bitmap/n;->c(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Landroid/graphics/Bitmap;

    .line 353
    .line 354
    .line 355
    const/4 v7, 0x0

    .line 356
    iput-boolean v7, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 357
    .line 358
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 359
    .line 360
    iget v13, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 361
    .line 362
    filled-new-array {v10, v13}, [I

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    aget v13, v10, v7

    .line 367
    .line 368
    aget v7, v10, v11

    .line 369
    .line 370
    move v10, v13

    .line 371
    goto :goto_10

    .line 372
    :cond_13
    :goto_e
    int-to-float v7, v6

    .line 373
    div-float v10, p6, v7

    .line 374
    .line 375
    float-to-double v10, v10

    .line 376
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 377
    .line 378
    .line 379
    move-result-wide v10

    .line 380
    double-to-int v10, v10

    .line 381
    div-float v11, v34, v7

    .line 382
    .line 383
    move v7, v10

    .line 384
    float-to-double v10, v11

    .line 385
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v10

    .line 389
    double-to-int v10, v10

    .line 390
    :cond_14
    :goto_f
    move/from16 v40, v10

    .line 391
    .line 392
    move v10, v7

    .line 393
    move/from16 v7, v40

    .line 394
    .line 395
    :goto_10
    invoke-virtual {v0, v10, v7, v1, v9}, Lcom/bumptech/glide/load/resource/bitmap/l;->b(IIII)F

    .line 396
    .line 397
    .line 398
    move-result v0

    .line 399
    move-object/from16 v29, v12

    .line 400
    .line 401
    float-to-double v11, v0

    .line 402
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 403
    .line 404
    cmpg-double v0, v11, v32

    .line 405
    .line 406
    if-gtz v0, :cond_15

    .line 407
    .line 408
    move-wide/from16 v34, v11

    .line 409
    .line 410
    goto :goto_11

    .line 411
    :cond_15
    div-double v34, v32, v11

    .line 412
    .line 413
    :goto_11
    const-wide v36, 0x41dfffffffc00000L    # 2.147483647E9

    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    mul-double v34, v34, v36

    .line 419
    .line 420
    move-wide/from16 v38, v11

    .line 421
    .line 422
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->round(D)J

    .line 423
    .line 424
    .line 425
    move-result-wide v11

    .line 426
    long-to-int v11, v11

    .line 427
    int-to-double v12, v11

    .line 428
    mul-double v12, v12, v38

    .line 429
    .line 430
    add-double v12, v12, v30

    .line 431
    .line 432
    double-to-int v12, v12

    .line 433
    int-to-float v13, v12

    .line 434
    int-to-float v11, v11

    .line 435
    div-float/2addr v13, v11

    .line 436
    move v11, v6

    .line 437
    move/from16 v34, v7

    .line 438
    .line 439
    float-to-double v6, v13

    .line 440
    div-double v6, v38, v6

    .line 441
    .line 442
    int-to-double v12, v12

    .line 443
    mul-double/2addr v6, v12

    .line 444
    add-double v6, v6, v30

    .line 445
    .line 446
    double-to-int v6, v6

    .line 447
    iput v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 448
    .line 449
    if-gtz v0, :cond_16

    .line 450
    .line 451
    move-wide/from16 v32, v38

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_16
    div-double v32, v32, v38

    .line 455
    .line 456
    :goto_12
    mul-double v32, v32, v36

    .line 457
    .line 458
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->round(D)J

    .line 459
    .line 460
    .line 461
    move-result-wide v6

    .line 462
    long-to-int v0, v6

    .line 463
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 464
    .line 465
    iget v6, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 466
    .line 467
    if-lez v6, :cond_17

    .line 468
    .line 469
    if-lez v0, :cond_17

    .line 470
    .line 471
    if-eq v6, v0, :cond_17

    .line 472
    .line 473
    const/4 v6, 0x1

    .line 474
    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 475
    .line 476
    :goto_13
    const/4 v6, 0x2

    .line 477
    goto :goto_14

    .line 478
    :cond_17
    const/4 v7, 0x0

    .line 479
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 480
    .line 481
    iput v7, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 482
    .line 483
    goto :goto_13

    .line 484
    :goto_14
    invoke-static {v4, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_19

    .line 489
    .line 490
    const-string v0, "Calculate scaling, source: ["

    .line 491
    .line 492
    const-string v6, "], degreesToRotate: "

    .line 493
    .line 494
    invoke-static {v0, v5, v6, v15, v14}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    const-string v6, ", target: ["

    .line 499
    .line 500
    move/from16 v7, v28

    .line 501
    .line 502
    invoke-static {v0, v7, v1, v6, v5}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    const-string v6, "], power of two scaled: ["

    .line 506
    .line 507
    invoke-static {v0, v9, v10, v6, v5}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move/from16 v7, v34

    .line 511
    .line 512
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v6, "], exact scale factor: "

    .line 516
    .line 517
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    move/from16 v6, v27

    .line 521
    .line 522
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v6, ", power of 2 sample size: "

    .line 526
    .line 527
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v6, ", adjusted scale factor: "

    .line 534
    .line 535
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    move-wide/from16 v6, v38

    .line 539
    .line 540
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    move-object/from16 v6, v23

    .line 544
    .line 545
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    iget v7, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 549
    .line 550
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    move-object/from16 v7, v22

    .line 554
    .line 555
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    iget v10, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 559
    .line 560
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    :cond_18
    :goto_15
    move-object/from16 v10, p0

    .line 571
    .line 572
    goto :goto_17

    .line 573
    :cond_19
    move-object/from16 v7, v22

    .line 574
    .line 575
    move-object/from16 v6, v23

    .line 576
    .line 577
    goto :goto_15

    .line 578
    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 579
    .line 580
    const-string v1, "Cannot round with null rounding"

    .line 581
    .line 582
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    throw v0

    .line 586
    :cond_1b
    move v6, v7

    .line 587
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 588
    .line 589
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    const-string v4, "Cannot scale with factor: "

    .line 592
    .line 593
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v4, " from: "

    .line 600
    .line 601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    const-string v0, ", source: ["

    .line 608
    .line 609
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    const-string v0, "], target: ["

    .line 613
    .line 614
    invoke-static {v3, v15, v14, v5, v0}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, p6

    .line 618
    .line 619
    invoke-static {v3, v1, v9, v5, v0}, Landroidx/glance/session/l;->r(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw v2

    .line 627
    :goto_16
    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 628
    .line 629
    .line 630
    move-result v11

    .line 631
    if-eqz v11, :cond_18

    .line 632
    .line 633
    new-instance v10, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    const-string v11, "Unable to determine dimensions for: "

    .line 636
    .line 637
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    const-string v11, " with target ["

    .line 644
    .line 645
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 665
    .line 666
    .line 667
    goto :goto_15

    .line 668
    :goto_17
    iget-object v0, v10, Lcom/bumptech/glide/load/resource/bitmap/n;->e:Lcom/bumptech/glide/load/resource/bitmap/t;

    .line 669
    .line 670
    move/from16 v12, v21

    .line 671
    .line 672
    move/from16 v11, v26

    .line 673
    .line 674
    invoke-virtual {v0, v1, v9, v11, v12}, Lcom/bumptech/glide/load/resource/bitmap/t;->b(IIZZ)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_1c

    .line 679
    .line 680
    sget-object v11, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 681
    .line 682
    iput-object v11, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 683
    .line 684
    const/4 v11, 0x0

    .line 685
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 686
    .line 687
    goto :goto_18

    .line 688
    :cond_1c
    const/4 v11, 0x0

    .line 689
    :goto_18
    if-eqz v0, :cond_1e

    .line 690
    .line 691
    :cond_1d
    const/4 v11, 0x1

    .line 692
    goto :goto_1b

    .line 693
    :cond_1e
    sget-object v0, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 694
    .line 695
    move-object/from16 v12, p4

    .line 696
    .line 697
    if-eq v12, v0, :cond_21

    .line 698
    .line 699
    :try_start_0
    invoke-interface {v2}, Lcom/bumptech/glide/load/resource/bitmap/u;->k()Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->hasAlpha()Z

    .line 704
    .line 705
    .line 706
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 707
    goto :goto_19

    .line 708
    :catch_0
    move-exception v0

    .line 709
    const/4 v13, 0x3

    .line 710
    invoke-static {v4, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 711
    .line 712
    .line 713
    move-result v13

    .line 714
    if-eqz v13, :cond_1f

    .line 715
    .line 716
    new-instance v13, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    const-string v11, "Cannot determine whether the image has alpha or not from header, format "

    .line 719
    .line 720
    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    invoke-static {v4, v11, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 731
    .line 732
    .line 733
    :cond_1f
    const/4 v0, 0x0

    .line 734
    :goto_19
    if-eqz v0, :cond_20

    .line 735
    .line 736
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :cond_20
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 740
    .line 741
    :goto_1a
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 742
    .line 743
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 744
    .line 745
    if-ne v0, v11, :cond_1d

    .line 746
    .line 747
    const/4 v11, 0x1

    .line 748
    iput-boolean v11, v3, Landroid/graphics/BitmapFactory$Options;->inDither:Z

    .line 749
    .line 750
    goto :goto_1b

    .line 751
    :cond_21
    const/4 v11, 0x1

    .line 752
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 753
    .line 754
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 755
    .line 756
    :goto_1b
    if-ltz v15, :cond_22

    .line 757
    .line 758
    if-ltz v14, :cond_22

    .line 759
    .line 760
    if-eqz p9, :cond_22

    .line 761
    .line 762
    goto/16 :goto_1e

    .line 763
    .line 764
    :cond_22
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 765
    .line 766
    if-lez v0, :cond_23

    .line 767
    .line 768
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 769
    .line 770
    if-lez v1, :cond_23

    .line 771
    .line 772
    if-eq v0, v1, :cond_23

    .line 773
    .line 774
    move v1, v11

    .line 775
    goto :goto_1c

    .line 776
    :cond_23
    const/4 v1, 0x0

    .line 777
    :goto_1c
    if-eqz v1, :cond_24

    .line 778
    .line 779
    int-to-float v0, v0

    .line 780
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 781
    .line 782
    int-to-float v1, v1

    .line 783
    div-float/2addr v0, v1

    .line 784
    goto :goto_1d

    .line 785
    :cond_24
    move/from16 v0, v25

    .line 786
    .line 787
    :goto_1d
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 788
    .line 789
    int-to-float v9, v15

    .line 790
    int-to-float v12, v1

    .line 791
    div-float/2addr v9, v12

    .line 792
    move v13, v12

    .line 793
    float-to-double v11, v9

    .line 794
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 795
    .line 796
    .line 797
    move-result-wide v11

    .line 798
    double-to-int v9, v11

    .line 799
    int-to-float v11, v14

    .line 800
    div-float/2addr v11, v13

    .line 801
    float-to-double v11, v11

    .line 802
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 803
    .line 804
    .line 805
    move-result-wide v11

    .line 806
    double-to-int v11, v11

    .line 807
    int-to-float v9, v9

    .line 808
    mul-float/2addr v9, v0

    .line 809
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 810
    .line 811
    .line 812
    move-result v9

    .line 813
    int-to-float v11, v11

    .line 814
    mul-float/2addr v11, v0

    .line 815
    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    const/4 v12, 0x2

    .line 820
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 821
    .line 822
    .line 823
    move-result v13

    .line 824
    if-eqz v13, :cond_25

    .line 825
    .line 826
    const-string v12, "Calculated target ["

    .line 827
    .line 828
    const-string v13, "] for source ["

    .line 829
    .line 830
    invoke-static {v12, v5, v13, v9, v11}, La4/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/StringBuilder;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    const-string v13, "], sampleSize: "

    .line 835
    .line 836
    invoke-static {v12, v15, v14, v5, v13}, Landroidx/glance/session/l;->C(Ljava/lang/StringBuilder;IILjava/lang/String;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 840
    .line 841
    .line 842
    const-string v1, ", targetDensity: "

    .line 843
    .line 844
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 845
    .line 846
    .line 847
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 848
    .line 849
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 850
    .line 851
    .line 852
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 853
    .line 854
    .line 855
    iget v1, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 856
    .line 857
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    const-string v1, ", density multiplier: "

    .line 861
    .line 862
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 866
    .line 867
    .line 868
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v4, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 873
    .line 874
    .line 875
    :cond_25
    move v1, v9

    .line 876
    move v9, v11

    .line 877
    :goto_1e
    if-lez v1, :cond_28

    .line 878
    .line 879
    if-lez v9, :cond_28

    .line 880
    .line 881
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 882
    .line 883
    sget-object v11, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 884
    .line 885
    if-ne v0, v11, :cond_26

    .line 886
    .line 887
    goto :goto_21

    .line 888
    :cond_26
    iget-object v11, v3, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 889
    .line 890
    if-nez v11, :cond_27

    .line 891
    .line 892
    :goto_1f
    move-object/from16 v11, v29

    .line 893
    .line 894
    goto :goto_20

    .line 895
    :cond_27
    move-object v0, v11

    .line 896
    goto :goto_1f

    .line 897
    :goto_20
    invoke-interface {v11, v1, v9, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;->k(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 902
    .line 903
    goto :goto_22

    .line 904
    :cond_28
    :goto_21
    move-object/from16 v11, v29

    .line 905
    .line 906
    :goto_22
    if-eqz p5, :cond_2b

    .line 907
    .line 908
    sget-object v0, Lcom/bumptech/glide/load/PreferredColorSpace;->DISPLAY_P3:Lcom/bumptech/glide/load/PreferredColorSpace;

    .line 909
    .line 910
    move-object/from16 v1, p5

    .line 911
    .line 912
    if-ne v1, v0, :cond_29

    .line 913
    .line 914
    iget-object v0, v3, Landroid/graphics/BitmapFactory$Options;->outColorSpace:Landroid/graphics/ColorSpace;

    .line 915
    .line 916
    if-eqz v0, :cond_29

    .line 917
    .line 918
    invoke-virtual {v0}, Landroid/graphics/ColorSpace;->isWideGamut()Z

    .line 919
    .line 920
    .line 921
    move-result v0

    .line 922
    if-eqz v0, :cond_29

    .line 923
    .line 924
    const/16 v16, 0x1

    .line 925
    .line 926
    goto :goto_23

    .line 927
    :cond_29
    const/16 v16, 0x0

    .line 928
    .line 929
    :goto_23
    if-eqz v16, :cond_2a

    .line 930
    .line 931
    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    .line 932
    .line 933
    goto :goto_24

    .line 934
    :cond_2a
    sget-object v0, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    .line 935
    .line 936
    :goto_24
    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    iput-object v0, v3, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 941
    .line 942
    :cond_2b
    invoke-static {v2, v3, v8, v11}, Lcom/bumptech/glide/load/resource/bitmap/n;->c(Lcom/bumptech/glide/load/resource/bitmap/u;Landroid/graphics/BitmapFactory$Options;Lcom/bumptech/glide/load/resource/bitmap/m;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)Landroid/graphics/Bitmap;

    .line 943
    .line 944
    .line 945
    move-result-object v0

    .line 946
    invoke-interface {v8, v0, v11}, Lcom/bumptech/glide/load/resource/bitmap/m;->g(Landroid/graphics/Bitmap;Lcom/bumptech/glide/load/engine/bitmap_recycle/a;)V

    .line 947
    .line 948
    .line 949
    const/4 v12, 0x2

    .line 950
    invoke-static {v4, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_2c

    .line 955
    .line 956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 957
    .line 958
    const-string v2, "Decoded "

    .line 959
    .line 960
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-static {v0}, Lcom/bumptech/glide/load/resource/bitmap/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 968
    .line 969
    .line 970
    const-string v2, " from ["

    .line 971
    .line 972
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 976
    .line 977
    .line 978
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v2, "] "

    .line 985
    .line 986
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    move-object/from16 v2, v20

    .line 990
    .line 991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    const-string v2, " with inBitmap "

    .line 995
    .line 996
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    iget-object v2, v3, Landroid/graphics/BitmapFactory$Options;->inBitmap:Landroid/graphics/Bitmap;

    .line 1000
    .line 1001
    invoke-static {v2}, Lcom/bumptech/glide/load/resource/bitmap/n;->d(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1006
    .line 1007
    .line 1008
    const-string v2, " for ["

    .line 1009
    .line 1010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    .line 1013
    move/from16 v2, p7

    .line 1014
    .line 1015
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    move/from16 v2, p8

    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    const-string v2, "], sample size: "

    .line 1027
    .line 1028
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1029
    .line 1030
    .line 1031
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 1032
    .line 1033
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 1048
    .line 1049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1050
    .line 1051
    .line 1052
    const-string v2, ", thread: "

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    const-string v2, ", duration: "

    .line 1069
    .line 1070
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1071
    .line 1072
    .line 1073
    invoke-static/range {v18 .. v19}, Lo7/h;->a(J)D

    .line 1074
    .line 1075
    .line 1076
    move-result-wide v2

    .line 1077
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1078
    .line 1079
    .line 1080
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    invoke-static {v4, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1085
    .line 1086
    .line 1087
    :cond_2c
    if-eqz v0, :cond_2e

    .line 1088
    .line 1089
    iget-object v1, v10, Lcom/bumptech/glide/load/resource/bitmap/n;->b:Landroid/util/DisplayMetrics;

    .line 1090
    .line 1091
    iget v1, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 1092
    .line 1093
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 1094
    .line 1095
    .line 1096
    packed-switch v17, :pswitch_data_2

    .line 1097
    .line 1098
    .line 1099
    move-object v3, v0

    .line 1100
    goto/16 :goto_27

    .line 1101
    .line 1102
    :pswitch_4
    new-instance v1, Landroid/graphics/Matrix;

    .line 1103
    .line 1104
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 1105
    .line 1106
    .line 1107
    const/high16 v2, 0x43340000    # 180.0f

    .line 1108
    .line 1109
    const/high16 v3, 0x42b40000    # 90.0f

    .line 1110
    .line 1111
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 1112
    .line 1113
    const/high16 v5, -0x40800000    # -1.0f

    .line 1114
    .line 1115
    packed-switch v17, :pswitch_data_3

    .line 1116
    .line 1117
    .line 1118
    goto :goto_25

    .line 1119
    :pswitch_5
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_25

    .line 1123
    :pswitch_6
    invoke-virtual {v1, v4}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1124
    .line 1125
    .line 1126
    move/from16 v4, v25

    .line 1127
    .line 1128
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1129
    .line 1130
    .line 1131
    goto :goto_25

    .line 1132
    :pswitch_7
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_25

    .line 1136
    :pswitch_8
    move/from16 v4, v25

    .line 1137
    .line 1138
    invoke-virtual {v1, v3}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1142
    .line 1143
    .line 1144
    goto :goto_25

    .line 1145
    :pswitch_9
    move/from16 v4, v25

    .line 1146
    .line 1147
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1151
    .line 1152
    .line 1153
    goto :goto_25

    .line 1154
    :pswitch_a
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->setRotate(F)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_25

    .line 1158
    :pswitch_b
    move/from16 v4, v25

    .line 1159
    .line 1160
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 1161
    .line 1162
    .line 1163
    :goto_25
    new-instance v2, Landroid/graphics/RectF;

    .line 1164
    .line 1165
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1166
    .line 1167
    .line 1168
    move-result v3

    .line 1169
    int-to-float v3, v3

    .line 1170
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    int-to-float v4, v4

    .line 1175
    move/from16 v5, v24

    .line 1176
    .line 1177
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 1184
    .line 1185
    .line 1186
    move-result v3

    .line 1187
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 1188
    .line 1189
    .line 1190
    move-result v3

    .line 1191
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1196
    .line 1197
    .line 1198
    move-result v4

    .line 1199
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v5

    .line 1203
    if-eqz v5, :cond_2d

    .line 1204
    .line 1205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    goto :goto_26

    .line 1210
    :cond_2d
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1211
    .line 1212
    :goto_26
    invoke-interface {v11, v3, v4, v5}, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;->m(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 1217
    .line 1218
    neg-float v4, v4

    .line 1219
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 1220
    .line 1221
    neg-float v2, v2

    .line 1222
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->hasAlpha()Z

    .line 1226
    .line 1227
    .line 1228
    move-result v2

    .line 1229
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v0, v3, v1}, Lcom/bumptech/glide/load/resource/bitmap/x;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    .line 1233
    .line 1234
    .line 1235
    :goto_27
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v1

    .line 1239
    if-nez v1, :cond_2f

    .line 1240
    .line 1241
    invoke-interface {v11, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/a;->f(Landroid/graphics/Bitmap;)V

    .line 1242
    .line 1243
    .line 1244
    goto :goto_28

    .line 1245
    :cond_2e
    const/4 v3, 0x0

    .line 1246
    :cond_2f
    :goto_28
    return-object v3

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
