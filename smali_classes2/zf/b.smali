.class public Lzf/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lw6/a;
.implements Landroidx/compose/foundation/gestures/s1;
.implements Lat/r;
.implements Lw6/e;
.implements Lcom/samsung/android/support/senl/nt/base/common/access/lock/ILockManagerListener;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/c;
.implements Lnm/d;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/r3;
.implements Lro/c;
.implements Lcom/samsung/android/support/senl/nt/composer/main/base/util/n;
.implements Lcom/samsung/android/sdk/pen/engine/SpenColorPickerListener;
.implements Lcom/samsung/android/sdk/pen/setting/colorpalette/OnPaletteSwipeListener;
.implements Lk80/c;
.implements Lkd0/d;
.implements Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnPenMultiSelectionListener;
.implements Lcom/samsung/android/sdk/pen/engine/deltaZoom/SpenZoomListener;
.implements Lcom/samsung/android/support/senl/nt/base/common/view/penrecyclerview/OnMouseMultiSelectionListener;


# static fields
.field public static c:Lzf/b;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lzf/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzf/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, Lzf/b;->a:I

    iput-object p1, p0, Lzf/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/java/awt/Color;)V
    .locals 2

    const/16 v0, 0x17

    iput v0, p0, Lzf/b;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lul0/d;

    const/16 v1, 0x19

    invoke-direct {v0, p1, v1}, Lul0/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized o()Lzf/b;
    .locals 3

    .line 1
    const-class v0, Lzf/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lzf/b;->c:Lzf/b;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lzf/b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lzf/b;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lzf/b;->c:Lzf/b;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    sget-object v1, Lzf/b;->c:Lzf/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-object v1

    .line 23
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v1
.end method

.method private final s()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p0, "filePath"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "password"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 11
    .line 12
    const-string p1, "onFailed# is canceled"

    .line 13
    .line 14
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    iput-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lzf/b;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->m:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->d:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v1, Lcom/samsung/android/sdk/pen/recogengine/a;

    .line 34
    .line 35
    const/16 v3, 0x13

    .line 36
    .line 37
    invoke-direct {v1, p1, v3, p0}, Lcom/samsung/android/sdk/pen/recogengine/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return v2
.end method

.method public c(Landroidx/compose/ui/input/pointer/i;)J
    .locals 8

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/ViewConfiguration;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    neg-float p0, p0

    .line 15
    iget-object p1, p1, Landroidx/compose/ui/input/pointer/i;->a:Ljava/util/List;

    .line 16
    .line 17
    new-instance v1, La1/b;

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    invoke-direct {v1, v2, v3}, La1/b;-><init>(J)V

    .line 22
    .line 23
    .line 24
    move-object v2, p1

    .line 25
    check-cast v2, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    iget-wide v4, v1, La1/b;->a:J

    .line 33
    .line 34
    if-ge v3, v2, :cond_0

    .line 35
    .line 36
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroidx/compose/ui/input/pointer/m;

    .line 41
    .line 42
    iget-wide v6, v1, Landroidx/compose/ui/input/pointer/m;->j:J

    .line 43
    .line 44
    invoke-static {v4, v5, v6, v7}, La1/b;->f(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    new-instance v1, La1/b;

    .line 49
    .line 50
    invoke-direct {v1, v4, v5}, La1/b;-><init>(J)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 p1, 0x20

    .line 57
    .line 58
    shr-long v1, v4, p1

    .line 59
    .line 60
    long-to-int v1, v1

    .line 61
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    mul-float/2addr v1, p0

    .line 66
    const-wide v2, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v4, v2

    .line 72
    long-to-int p0, v4

    .line 73
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    mul-float/2addr p0, v0

    .line 78
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    int-to-long v0, v0

    .line 83
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-long v4, p0

    .line 88
    shl-long p0, v0, p1

    .line 89
    .line 90
    and-long v0, v4, v2

    .line 91
    .line 92
    or-long/2addr p0, v0

    .line 93
    return-wide p0
.end method

.method public d(Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lkd0/g;->d:Lkd0/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lht/c;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-direct {v1, p0, v2, p1, p2}, Lht/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lkd0/g;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object p0, v0, Lkd0/g;->b:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/io/File;Lw6/g;)Z
    .locals 4

    .line 1
    check-cast p1, Ljava/io/InputStream;

    .line 2
    .line 3
    const-string p3, "StreamEncoder"

    .line 4
    .line 5
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;

    .line 8
    .line 9
    const/high16 v0, 0x10000

    .line 10
    .line 11
    const-class v1, [B

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->f(ILjava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, [B

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/io/FileOutputStream;

    .line 22
    .line 23
    invoke-direct {v3, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq p2, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1, p2}, Ljava/io/OutputStream;->write([BII)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    move-object v2, v3

    .line 39
    goto :goto_3

    .line 40
    :catch_0
    move-exception p1

    .line 41
    move-object v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    .line 48
    .line 49
    :catch_1
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->m(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    goto :goto_3

    .line 56
    :catch_2
    move-exception p1

    .line 57
    :goto_1
    const/4 p2, 0x3

    .line 58
    :try_start_3
    invoke-static {p3, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    const-string p2, "Failed to encode data onto the OutputStream"

    .line 65
    .line 66
    invoke-static {p3, p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 72
    .line 73
    .line 74
    :catch_3
    :cond_2
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->m(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_2
    return v1

    .line 78
    :goto_3
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 81
    .line 82
    .line 83
    :catch_4
    :cond_3
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/load/engine/bitmap_recycle/f;->m(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public f(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->w:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "SummarizeCallback#onCompleted# "

    .line 4
    .line 5
    invoke-static {v1, v0, p2}, Lr/a;->A(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string p0, "onSuccess# is canceled"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->e:Lnm/r;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->p(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->f:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/u1;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, v1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->d:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, La90/c0;

    .line 35
    .line 36
    const/16 v1, 0x8

    .line 37
    .line 38
    invoke-direct {v0, v1, p0, p2}, La90/c0;-><init>(ILjava/lang/Object;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lzf/b;->y()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g([BLjava/lang/Object;Ljava/security/MessageDigest;)V
    .locals 2

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p3, p1}, Ljava/security/MessageDigest;->update([B)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    monitor-enter p1

    .line 14
    :try_start_0
    iget-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p3, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 39
    .line 40
    .line 41
    monitor-exit p1

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    throw p0
.end method

.method public getAction()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->p:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/s0;

    .line 6
    .line 7
    return-object p0
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method

.method public i(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkd0/g;

    .line 4
    .line 5
    iget-object v1, v0, Lkd0/g;->d:Lkd0/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljj/v;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, v2}, Ljj/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Lkd0/g;->f:Ljava/lang/Runnable;

    .line 18
    .line 19
    iget-object p0, v0, Lkd0/g;->b:Landroid/os/Handler;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 6
    .line 7
    iget-object v0, v0, Lrr/b;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lp50/a;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/samsung/android/support/senl/nt/aifeature/stt/presenter/j;->e:Lin/h;

    .line 12
    .line 13
    iget-object v0, v0, Lin/h;->k:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->v:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public k(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "key"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "value"

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "FILEDETAIL"

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const-string v0, "FILES"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "path"

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/16 v4, 0x2f

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const/4 v6, 0x1

    .line 45
    add-int/2addr v5, v6

    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v5, 0x4

    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v5, v7, v0}, Lf/n0;->e(IILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    move v9, v7

    .line 61
    :goto_0
    if-ge v9, v8, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    add-int/2addr v11, v10

    .line 80
    add-int/2addr v11, v6

    .line 81
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    add-int/2addr v10, v6

    .line 90
    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    const-string v11, "/"

    .line 95
    .line 96
    move-object/from16 v12, p2

    .line 97
    .line 98
    invoke-static {v12, v11, v0}, Lorg/apache/commons/collections/h;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v11, Ljava/io/File;

    .line 103
    .line 104
    invoke-direct {v11, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v13, "mkdirs failed"

    .line 112
    .line 113
    const/16 v14, 0x138

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_1

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_0

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_0
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 131
    .line 132
    invoke-direct {v0, v14, v13}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_1
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v13, "/ors/storage/sdcard0/SNote/"

    .line 139
    .line 140
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v10, "?action=download&cid=a1QGNqwu27"

    .line 153
    .line 154
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v10, v0}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 170
    .line 171
    invoke-direct {v0, v10}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Ljava/net/URI;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v16

    .line 180
    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v18

    .line 188
    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    .line 189
    .line 190
    .line 191
    move-result v19

    .line 192
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v20

    .line 196
    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-virtual {v0}, Ljava/net/URL;->getRef()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    invoke-direct/range {v15 .. v22}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    goto :goto_2

    .line 212
    :catch_0
    move-exception v0

    .line 213
    const-string v13, "NT$LegacyNoteServiceHelper"

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v13, v0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :goto_2
    new-array v0, v6, [Z

    .line 223
    .line 224
    aput-boolean v7, v0, v7

    .line 225
    .line 226
    move-object/from16 v13, p0

    .line 227
    .line 228
    iget-object v15, v13, Lzf/b;->b:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v15, Ljava/lang/String;

    .line 231
    .line 232
    invoke-static {v15}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v6, Lcom/samsung/android/app/notes/sync/network/b;

    .line 237
    .line 238
    invoke-direct {v6, v11, v0}, Lcom/samsung/android/app/notes/sync/network/b;-><init>(Ljava/io/File;[Z)V

    .line 239
    .line 240
    .line 241
    invoke-static {v15, v10, v4, v6}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V

    .line 242
    .line 243
    .line 244
    aget-boolean v0, v0, v7

    .line 245
    .line 246
    if-eqz v0, :cond_2

    .line 247
    .line 248
    add-int/lit8 v9, v9, 0x1

    .line 249
    .line 250
    const/16 v4, 0x2f

    .line 251
    .line 252
    const/4 v6, 0x1

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_2
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 256
    .line 257
    const-string v1, "Getting legacy snote file failed."

    .line 258
    .line 259
    invoke-direct {v0, v14, v1}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_3
    new-instance v0, Lcom/samsung/android/app/notes/sync/error/SyncException;

    .line 264
    .line 265
    invoke-direct {v0, v14, v13}, Lcom/samsung/android/app/notes/sync/error/SyncException;-><init>(ILjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    throw v0

    .line 269
    :cond_4
    return-void
.end method

.method public l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m()Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    :cond_0
    const-string v3, "/kvs/items/?cid=a1QGNqwu27&count=1000&start="

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lmg/c;->d()Lmg/c;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3, v1}, Lmg/c;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v3}, Lih/e;->a(Ljava/lang/String;)Ljava/util/HashMap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/samsung/android/app/notes/sync/network/a;

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-direct {v5, v6, v2}, Lcom/samsung/android/app/notes/sync/network/a;-><init>(I[Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v3, v1, v4, v5}, Lbg/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lbg/c;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    aget-object v4, v2, v3

    .line 47
    .line 48
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "list"

    .line 52
    .line 53
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    :goto_0
    if-ge v3, v5, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-string v7, "deleted"

    .line 70
    .line 71
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string v3, "nextKey"

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-gtz v3, :cond_0

    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method public n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onCancel()V
    .locals 2

    .line 1
    iget v0, p0, Lzf/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroidx/appcompat/widget/x5;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "AddonsHandler"

    .line 14
    .line 15
    const-string v1, "ConvertCallback, onCancel"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lyd0/m0;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Landroidx/appcompat/widget/x5;->b:Z

    .line 22
    .line 23
    :pswitch_0
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public onColorPicked(IFF)V
    .locals 4

    .line 1
    iget v0, p0, Lzf/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Llx/a;

    .line 9
    .line 10
    iget-object p2, p0, Llx/a;->q:Lpx/d;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lpx/d;->N1(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p1, 0x2c27

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    sget-object v0, Li50/c;->i:Ljava/lang/String;

    .line 28
    .line 29
    const-string v1, " x= "

    .line 30
    .line 31
    const-string v2, " y= "

    .line 32
    .line 33
    const-string v3, "onColorPicked color = "

    .line 34
    .line 35
    invoke-static {v3, p1, v1, p2, v2}, Landroidx/compose/material3/internal/a;->n(Ljava/lang/String;ILjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {v0, p2}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Li50/c;

    .line 52
    .line 53
    iget-object p2, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 54
    .line 55
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 56
    .line 57
    invoke-interface {p2}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 62
    .line 63
    if-eq p2, p1, :cond_1

    .line 64
    .line 65
    iget-object p2, p0, Li50/c;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->d:Li50/d;

    .line 68
    .line 69
    invoke-interface {p2}, Li50/d;->D()Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput p1, p2, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/common/HwToolbarState;->d:I

    .line 74
    .line 75
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 76
    .line 77
    iget-object p2, p0, Li50/c;->d:Li50/a;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Li50/c;->c:Landroid/os/Handler;

    .line 83
    .line 84
    iget-object p0, p0, Li50/c;->d:Li50/a;

    .line 85
    .line 86
    const-wide/16 p2, 0xa

    .line 87
    .line 88
    invoke-virtual {p1, p0, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public onCreatePasswordFail(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCreatePasswordSuccess(ILandroid/content/Intent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a4;

    .line 2
    .line 3
    return-void
.end method

.method public varargs onLockFail(II[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "onLockFail# requestCode "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " failCode "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v0, "LockHelper"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p1, 0x8

    .line 35
    .line 36
    if-ne p2, p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p3, Lgg/f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrr/h;

    .line 41
    .line 42
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x7d

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    const/16 p1, 0xa

    .line 55
    .line 56
    if-ne p2, p1, :cond_1

    .line 57
    .line 58
    iget-object p1, p3, Lgg/f;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Landroid/content/Context;

    .line 61
    .line 62
    const-string p2, "tried to lock deleted notes"

    .line 63
    .line 64
    const/4 p3, 0x0

    .line 65
    invoke-static {p1, p2, p3, p3}, Lcom/samsung/android/support/senl/nt/base/winset/toast/ToastHelper;->show(Landroid/content/Context;Ljava/lang/String;IZ)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 69
    .line 70
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcs/q;

    .line 73
    .line 74
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public varargs onLockSuccess(I[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p2, "LockHelper"

    .line 2
    .line 3
    const-string v0, "onLockSuccess# requestCode : "

    .line 4
    .line 5
    invoke-static {p1, v0, p2}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x6d

    .line 9
    .line 10
    if-ne p1, p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 17
    .line 18
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcs/q;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onPaletteSwipe(II)V
    .locals 3

    .line 1
    sget-object v0, Liy/c;->n:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "onPaletteSwipe. "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v2, ", "

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Liy/c;

    .line 31
    .line 32
    iget-object p0, p0, Liy/c;->a:Lmy/e;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lmy/e;->f:Lqy/h;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lqy/h;->c:Lqy/c;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lqy/c;->v:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "swipePalettes. "

    .line 53
    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v2, "/"

    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0, v1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-gez p1, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lqy/c;->c:Lpx/e;

    .line 78
    .line 79
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lpx/e;->x:I

    .line 83
    .line 84
    add-int/lit8 p1, p1, -0x1

    .line 85
    .line 86
    iput p1, p0, Lpx/e;->x:I

    .line 87
    .line 88
    iget-object p2, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    if-gez p1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    iput p1, p0, Lpx/e;->x:I

    .line 99
    .line 100
    :cond_1
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 101
    .line 102
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 103
    .line 104
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lzx/h;->h()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_2
    const/4 v0, 0x0

    .line 112
    if-lez p1, :cond_4

    .line 113
    .line 114
    iget-object p0, p0, Lqy/c;->c:Lpx/e;

    .line 115
    .line 116
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget p1, p0, Lpx/e;->x:I

    .line 120
    .line 121
    add-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    iput p1, p0, Lpx/e;->x:I

    .line 124
    .line 125
    iget-object p2, p0, Lpx/e;->i:Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz p2, :cond_3

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-le p1, p2, :cond_3

    .line 134
    .line 135
    iput v0, p0, Lpx/e;->x:I

    .line 136
    .line 137
    :cond_3
    sget-object p0, Lzx/g;->b:Lzx/g;

    .line 138
    .line 139
    iget-object p0, p0, Lzx/g;->a:Lzx/h;

    .line 140
    .line 141
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lzx/h;->i()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_4
    iget-object p0, p0, Lqy/c;->c:Lpx/e;

    .line 149
    .line 150
    invoke-static {p0}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    move v1, v0

    .line 162
    :goto_1
    if-ge v1, p1, :cond_6

    .line 163
    .line 164
    iget-object v2, p0, Lpx/e;->v:Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-ne v2, p2, :cond_5

    .line 180
    .line 181
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    iput v1, p0, Lpx/e;->x:I

    .line 184
    .line 185
    return-void

    .line 186
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    iput v0, p0, Lpx/e;->x:I

    .line 190
    .line 191
    :cond_7
    return-void
.end method

.method public onSelectedItemPosition(Ljava/util/ArrayList;III)V
    .locals 6

    .line 1
    iget v0, p0, Lzf/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ln60/y;

    .line 9
    .line 10
    iget-object p2, p0, Ln60/y;->j:Lt30/z;

    .line 11
    .line 12
    iget-object p3, p2, Lt30/z;->h:Lt30/r;

    .line 13
    .line 14
    invoke-virtual {p2}, Lt30/z;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p3, Lt30/r;->d:Lv30/a;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    invoke-virtual {p2, p4}, Lv30/a;->g(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p3, Lt30/r;->d:Lv30/a;

    .line 30
    .line 31
    const/4 p3, 0x1

    .line 32
    invoke-virtual {p2, p3}, Lv30/a;->g(I)Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-static {p1, p0}, Ln60/y;->a(Ljava/util/ArrayList;Ln60/y;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :pswitch_0
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v0, p0

    .line 45
    check-cast v0, Landroidx/compose/runtime/internal/k;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    move-object v1, p1

    .line 51
    move v2, p2

    .line 52
    move v3, p3

    .line 53
    move v4, p4

    .line 54
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/runtime/internal/k;->D(Ljava/util/ArrayList;IIIZ)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a4;

    .line 2
    .line 3
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/c;->a:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/composer/listener/m;

    .line 8
    .line 9
    check-cast p0, Lb20/a;

    .line 10
    .line 11
    iget-object p0, p0, Lb20/a;->g:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/task/a4;->a:Landroid/content/Intent;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/util/m;->a(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public varargs onUnlockFail(II[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 4
    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "onUnlockFail# requestCode "

    .line 8
    .line 9
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, " failCode "

    .line 16
    .line 17
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p3, "LockHelper"

    .line 28
    .line 29
    invoke-static {p3, p1}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/16 p1, 0x8

    .line 33
    .line 34
    if-ne p2, p1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 37
    .line 38
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lrr/h;

    .line 41
    .line 42
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 43
    .line 44
    filled-new-array {p1}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/16 p2, 0x7d

    .line 49
    .line 50
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 55
    .line 56
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lcs/q;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public varargs onUnlockSuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 6
    .line 7
    const-string p3, "LockHelper"

    .line 8
    .line 9
    const-string v0, "onUnlockSuccess# requestCode : "

    .line 10
    .line 11
    invoke-static {p1, v0, p3}, Lcom/samsung/android/sdk/smp/common/database/a;->m(ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/16 p3, 0x69

    .line 15
    .line 16
    if-eq p1, p3, :cond_2

    .line 17
    .line 18
    const/16 p3, 0x6a

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eq p1, p3, :cond_1

    .line 22
    .line 23
    const/16 p3, 0x6c

    .line 24
    .line 25
    if-eq p1, p3, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Lnq/b;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string p3, ""

    .line 34
    .line 35
    iput-object p3, p1, Lnq/b;->a:Ljava/lang/String;

    .line 36
    .line 37
    iput v0, p1, Lnq/b;->n:I

    .line 38
    .line 39
    iput v0, p1, Lnq/b;->o:I

    .line 40
    .line 41
    iput v0, p1, Lnq/b;->p:I

    .line 42
    .line 43
    const-string p3, "sdoc_uuid"

    .line 44
    .line 45
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iput-object p3, p1, Lnq/b;->b:Ljava/lang/String;

    .line 50
    .line 51
    const-string p3, "category_id"

    .line 52
    .line 53
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p1, Lnq/b;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string p3, "doc_path"

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    iput-object p3, p1, Lnq/b;->d:Ljava/lang/String;

    .line 66
    .line 67
    const-string p3, "lock_account_guid"

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p1, Lnq/b;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lcs/q;

    .line 78
    .line 79
    iget-object p0, p0, Lcs/g;->e:Lgg/f;

    .line 80
    .line 81
    iget-object p0, p0, Lgg/f;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lzs/e;

    .line 84
    .line 85
    iget-object p0, p0, Lzs/e;->i:Lrr/h;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const/4 p2, 0x7

    .line 91
    iput p2, p1, Lnq/b;->q:I

    .line 92
    .line 93
    const/4 p2, 0x1

    .line 94
    iput p2, p1, Lnq/b;->r:I

    .line 95
    .line 96
    iget-object p0, p0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->j0(Lnq/b;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcs/q;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcs/q;->D(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p0, p0, Lip/a;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcs/q;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public varargs onVerifyFail(II[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 4
    .line 5
    iget-object p3, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lmp/a;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "onVerifyFail# requestCode "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " failCode "

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "LockHelper"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lyd0/m0;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x8

    .line 38
    .line 39
    if-ne p2, v0, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 42
    .line 43
    iget-object p0, p0, Lgg/f;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lrr/h;

    .line 46
    .line 47
    const-string p1, "android.permission.GET_ACCOUNTS"

    .line 48
    .line 49
    filled-new-array {p1}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 p2, 0x7d

    .line 54
    .line 55
    invoke-static {p0, p2, p1}, Lcom/samsung/android/support/senl/nt/base/winset/app/permission/PermissionHelper;->requestPermissions(Landroidx/fragment/app/j0;I[Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    const/16 p0, 0x6b

    .line 60
    .line 61
    if-eq p1, p0, :cond_2

    .line 62
    .line 63
    const/16 p0, 0x70

    .line 64
    .line 65
    if-eq p1, p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    return-void

    .line 69
    :cond_2
    iget-object p0, p3, Lip/a;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lcs/q;

    .line 72
    .line 73
    iget-object p0, p0, Lcs/q;->r:Lcs/n;

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lhs/d;

    .line 80
    .line 81
    const-string p1, "DeleteDialog"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lhs/d;->a(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p3, Lip/a;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lcs/q;

    .line 89
    .line 90
    invoke-virtual {p0}, Lcs/g;->o()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public varargs onVerifySuccess(ILandroid/content/Intent;[Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lzf/b;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v6, v4

    .line 12
    check-cast v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 13
    .line 14
    iget-object v4, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 15
    .line 16
    iget-object v5, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iput-object v7, v6, Lmp/a;->g:Ljava/lang/String;

    .line 20
    .line 21
    const-string v7, "onVerifySuccess# requestCode : "

    .line 22
    .line 23
    const-string v8, "LockHelper"

    .line 24
    .line 25
    invoke-static {v1, v7, v8}, Lorg/apache/commons/collections/h;->t(ILjava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    const-string v7, "onVerifySuccess# data null"

    .line 31
    .line 32
    invoke-static {v8, v7}, Lyd0/m0;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v7, 0x6b

    .line 36
    .line 37
    if-eq v1, v7, :cond_11

    .line 38
    .line 39
    const/16 v7, 0x385

    .line 40
    .line 41
    const/4 v9, -0x1

    .line 42
    if-eq v1, v7, :cond_10

    .line 43
    .line 44
    const/16 v7, 0x76

    .line 45
    .line 46
    if-eq v1, v7, :cond_f

    .line 47
    .line 48
    const/16 v7, 0x77

    .line 49
    .line 50
    if-eq v1, v7, :cond_e

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    packed-switch v1, :pswitch_data_0

    .line 54
    .line 55
    .line 56
    const-string v10, "spaceId"

    .line 57
    .line 58
    const/4 v11, 0x0

    .line 59
    packed-switch v1, :pswitch_data_1

    .line 60
    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :pswitch_0
    if-nez v2, :cond_1

    .line 65
    .line 66
    goto/16 :goto_0

    .line 67
    .line 68
    :cond_1
    const-string v0, "key_standalone"

    .line 69
    .line 70
    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-object v1, v5, Lip/a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lcs/q;

    .line 77
    .line 78
    iget-object v1, v1, Lcs/q;->x:Lcs/n;

    .line 79
    .line 80
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->g(Z)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_1
    if-nez v2, :cond_2

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :cond_2
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2, v7}, Lzf/b;->w(Ljava/lang/String;Ljava/util/List;Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_2
    if-nez v2, :cond_3

    .line 107
    .line 108
    goto/16 :goto_0

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v2, v10}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v0, v1, v2, v11}, Lzf/b;->w(Ljava/lang/String;Ljava/util/List;Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_3
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lrr/h;

    .line 125
    .line 126
    iget-object v0, v0, Lrr/h;->p:Lcom/samsung/android/support/senl/nt/app/main/common/view/b;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/common/view/b;->X()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_4
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto/16 :goto_0

    .line 135
    .line 136
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    const-string v1, "isSkipConverted"

    .line 146
    .line 147
    invoke-virtual {v2, v1, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iget-object v2, v5, Lip/a;->b:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lcs/q;

    .line 154
    .line 155
    invoke-virtual {v2, v0, v1, v7}, Lcs/g;->u(Ljava/util/List;ZZ)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :pswitch_5
    if-nez v2, :cond_5

    .line 160
    .line 161
    goto/16 :goto_0

    .line 162
    .line 163
    :cond_5
    const-string v0, "sdoc_uuid"

    .line 164
    .line 165
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v1, v6, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->j:Lyr/i;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lyr/i;->l(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    const-string v1, "onVerifySuccess# noteData : null, noteUuid : "

    .line 178
    .line 179
    invoke-static {v1, v0, v8}, Lk3/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_6
    iget v0, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->Q:I

    .line 184
    .line 185
    const/4 v3, 0x2

    .line 186
    if-eq v0, v3, :cond_7

    .line 187
    .line 188
    const/4 v3, 0x3

    .line 189
    if-eq v0, v3, :cond_7

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    if-eq v0, v3, :cond_7

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_7
    const-string v0, "extra_key_legacy_password"

    .line 197
    .line 198
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    const-string v0, "extra_key_legacy_lock_after_convert"

    .line 203
    .line 204
    invoke-virtual {v2, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Lrr/h;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    if-nez v12, :cond_8

    .line 217
    .line 218
    const-string v0, "startConvert# entry or activity : null"

    .line 219
    .line 220
    invoke-static {v8, v0}, Lyd0/m0;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_8
    move v0, v11

    .line 225
    new-instance v11, Lrp/a;

    .line 226
    .line 227
    iget-object v2, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Landroid/content/Context;

    .line 230
    .line 231
    iget-object v3, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->M:Ljava/lang/String;

    .line 232
    .line 233
    invoke-direct {v11, v2, v3}, Lrp/a;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    move v3, v7

    .line 237
    iget-object v7, v1, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->b:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/data/database/core/document/data/MainListDocumentData;->e()Z

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {v1}, Lwi0/b;->b(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    new-instance v13, Loj0/a;

    .line 251
    .line 252
    invoke-virtual {v11}, Lrp/a;->a()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    invoke-direct {v13, v1, v2}, Loj0/a;-><init>(Ljava/lang/String;I)V

    .line 261
    .line 262
    .line 263
    iput-object v7, v13, Loj0/a;->f:Ljava/lang/String;

    .line 264
    .line 265
    if-nez v8, :cond_9

    .line 266
    .line 267
    if-eqz v9, :cond_9

    .line 268
    .line 269
    move v0, v3

    .line 270
    :cond_9
    iput-boolean v0, v13, Loj0/a;->i:Z

    .line 271
    .line 272
    new-instance v17, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;

    .line 273
    .line 274
    move-object v10, v12

    .line 275
    move-object/from16 v5, v17

    .line 276
    .line 277
    invoke-direct/range {v5 .. v11}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/g0;-><init>(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Ljava/lang/String;ZZLandroidx/fragment/app/o0;Lrp/a;)V

    .line 278
    .line 279
    .line 280
    const/4 v15, 0x0

    .line 281
    const/16 v16, 0x0

    .line 282
    .line 283
    invoke-static/range {v12 .. v17}, Lnj0/d;->b(Landroid/content/Context;Loj0/a;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lnj0/c;)Lnj0/b;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {}, Lwi0/b;->f()Lwi0/b;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v1, v0}, Lwi0/b;->j(Lnj0/b;)V

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_6
    if-nez v2, :cond_a

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_a
    const-string v0, "key_save_list"

    .line 299
    .line 300
    invoke-static {v6, v2, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Landroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v5, Lip/a;->b:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v0, Lcs/q;

    .line 306
    .line 307
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 308
    .line 309
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Lzs/e;

    .line 312
    .line 313
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 314
    .line 315
    invoke-virtual {v0, v1, v9, v2}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :pswitch_7
    if-nez v2, :cond_b

    .line 320
    .line 321
    goto :goto_0

    .line 322
    :cond_b
    const-string v0, "key_share_list"

    .line 323
    .line 324
    invoke-static {v6, v2, v0, v3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h(Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;Landroid/content/Intent;Ljava/lang/String;[Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v5, Lip/a;->b:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v0, Lcs/q;

    .line 330
    .line 331
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 332
    .line 333
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v0, Lzs/e;

    .line 336
    .line 337
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 338
    .line 339
    invoke-virtual {v0, v1, v9, v2}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_8
    move v3, v7

    .line 344
    iget-object v0, v4, Lgg/f;->a:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v0, Lrr/h;

    .line 347
    .line 348
    invoke-virtual {v0}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    if-eqz v0, :cond_d

    .line 353
    .line 354
    if-nez v2, :cond_c

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_c
    const-class v1, Lcom/samsung/android/support/senl/nt/app/nativecomposer/ComposerActivity;

    .line 358
    .line 359
    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 360
    .line 361
    .line 362
    const-string v1, "CONFIRM_RESULT"

    .line 363
    .line 364
    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    .line 370
    .line 371
    const v1, 0x10008000

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 384
    .line 385
    .line 386
    :cond_d
    :goto_0
    return-void

    .line 387
    :cond_e
    new-instance v0, Ljava/util/ArrayList;

    .line 388
    .line 389
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 394
    .line 395
    .line 396
    iget-object v1, v5, Lip/a;->b:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast v1, Lcs/q;

    .line 399
    .line 400
    iget-object v1, v1, Lcs/q;->K:Lcs/n;

    .line 401
    .line 402
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 407
    .line 408
    new-instance v2, Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 411
    .line 412
    .line 413
    new-instance v0, Ljava/util/ArrayList;

    .line 414
    .line 415
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_f
    iget-object v0, v5, Lip/a;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v0, Lcs/q;

    .line 425
    .line 426
    iget-object v0, v0, Lcs/q;->H:Lcs/n;

    .line 427
    .line 428
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;

    .line 433
    .line 434
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/f;->b()V

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_10
    :pswitch_9
    iget-object v0, v5, Lip/a;->b:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v0, Lcs/q;

    .line 441
    .line 442
    iget-object v0, v0, Lcs/g;->e:Lgg/f;

    .line 443
    .line 444
    iget-object v0, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v0, Lzs/e;

    .line 447
    .line 448
    iget-object v0, v0, Lzs/e;->i:Lrr/h;

    .line 449
    .line 450
    invoke-virtual {v0, v1, v9, v2}, Lrr/h;->V(IILandroid/content/Intent;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_11
    iget-object v0, v5, Lip/a;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v0, Lcs/q;

    .line 457
    .line 458
    iget-object v1, v0, Lcs/q;->K:Lcs/n;

    .line 459
    .line 460
    iget-object v0, v0, Lcs/g;->f:Lyr/m;

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;

    .line 467
    .line 468
    invoke-virtual {v0}, Lyr/m;->f()Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v0}, Lyr/m;->e()Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v1, v2, v0}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/j;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 477
    .line 478
    .line 479
    return-void

    .line 480
    nop

    .line 481
    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
    .end packed-switch

    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    :pswitch_data_1
    .packed-switch 0x6e
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onZoom(FFFFF)V
    .locals 2

    .line 1
    sget-object p4, Llx/a;->A:Ljava/lang/String;

    .line 2
    .line 3
    const-string p5, ", y: "

    .line 4
    .line 5
    const-string v0, ", zoom: "

    .line 6
    .line 7
    const-string v1, "onZoom x: "

    .line 8
    .line 9
    invoke-static {v1, p5, v0, p1, p2}, La4/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p4, p1}, Lzx/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llx/a;

    .line 26
    .line 27
    const/16 p1, 0x2b5c

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public p(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lzf/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Integer;

    .line 7
    .line 8
    sget-object v0, Lg80/n1;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "onLazyUpdate "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lg80/n1;

    .line 30
    .line 31
    iget-object v0, p0, Lg80/a1;->b:Lg80/t2;

    .line 32
    .line 33
    check-cast v0, Lg80/s2;

    .line 34
    .line 35
    iget-object v0, v0, Lg80/s2;->l:Lf50/j;

    .line 36
    .line 37
    invoke-interface {v0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v0, p0, Lg80/a1;->e:I

    .line 45
    .line 46
    invoke-static {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/view/menu/toolbar/hw/item/HwToolbarConstants$QUICK_SIZE;->getOrdinal(I)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lg80/a1;->b:Lg80/t2;

    .line 51
    .line 52
    check-cast v1, Lg80/s2;

    .line 53
    .line 54
    iget-object v1, v1, Lg80/s2;->l:Lf50/j;

    .line 55
    .line 56
    invoke-interface {v1}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, v0, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->setQuickSizeInfo(II)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lg80/a1;->b:Lg80/t2;

    .line 68
    .line 69
    check-cast p0, Lg80/s2;

    .line 70
    .line 71
    iget-object p0, p0, Lg80/s2;->l:Lf50/j;

    .line 72
    .line 73
    invoke-interface {p0}, Lf50/j;->w0()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    invoke-virtual {p0, p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/toolbar/hwtoolbar/setting/a;->applyQuickSize(I)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void

    .line 85
    :pswitch_0
    check-cast p1, Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;

    .line 86
    .line 87
    sget-object v0, Lf80/k;->d:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    const-string v2, "onLazyUpdate pen size: "

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget v2, p1, Lcom/samsung/android/sdk/pen/SpenSettingPenInfo;->size:F

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lcom/samsung/android/support/senl/nt/platform/framework/support/LoggerBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Lf80/k;

    .line 111
    .line 112
    iget-object p0, p0, Lf80/k;->c:Lf80/g;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Lf80/g;->e(Lcom/samsung/android/sdk/pen/SpenSettingUIPenInfo;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public q(Lld/a;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/d0;->j(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r()Lrr/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->q:Lrr/b;

    .line 6
    .line 7
    return-object p0
.end method

.method public t()Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/o1;->r:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/view/k3;

    .line 6
    .line 7
    return-object p0
.end method

.method public v(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    iget v0, p0, Lzf/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lmy/h;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_f

    .line 31
    .line 32
    :goto_1
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/16 v3, 0xd3

    .line 40
    .line 41
    if-ne v2, v3, :cond_3

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_3
    :goto_2
    const-string v2, "menuHideAnimation"

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const/4 v5, 0x2

    .line 56
    if-eq v4, v5, :cond_c

    .line 57
    .line 58
    :goto_3
    if-nez v0, :cond_5

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/16 v5, 0xd5

    .line 66
    .line 67
    if-ne v4, v5, :cond_6

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_6
    :goto_4
    if-nez v0, :cond_7

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eq p1, v3, :cond_9

    .line 78
    .line 79
    :goto_5
    if-nez v0, :cond_8

    .line 80
    .line 81
    goto/16 :goto_9

    .line 82
    .line 83
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    const/16 v0, 0xd4

    .line 88
    .line 89
    if-ne p1, v0, :cond_f

    .line 90
    .line 91
    :cond_9
    iget-object p1, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 92
    .line 93
    if-nez p1, :cond_a

    .line 94
    .line 95
    goto/16 :goto_9

    .line 96
    .line 97
    :cond_a
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    move v0, v1

    .line 102
    :goto_6
    if-ge v0, p1, :cond_f

    .line 103
    .line 104
    iget-object v3, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iget-object v4, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 114
    .line 115
    invoke-static {v4}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Lny/a;

    .line 123
    .line 124
    if-eqz v3, :cond_b

    .line 125
    .line 126
    iget-boolean v4, v3, Lny/a;->b:Z

    .line 127
    .line 128
    if-eqz v4, :cond_b

    .line 129
    .line 130
    iput-boolean v1, v3, Lny/a;->b:Z

    .line 131
    .line 132
    invoke-virtual {p0, v2}, La7/i;->t1(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_b
    add-int/lit8 v0, v0, 0x1

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_c
    :goto_7
    const-string v0, "motionEvent"

    .line 139
    .line 140
    invoke-static {p1, v0}, Lkotlin/jvm/internal/g;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 144
    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_d
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    move v4, v1

    .line 153
    :goto_8
    if-ge v4, v0, :cond_f

    .line 154
    .line 155
    iget-object v5, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 156
    .line 157
    invoke-static {v5}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    iget-object v6, p0, Lny/b;->c:Landroid/util/SparseArray;

    .line 165
    .line 166
    invoke-static {v6}, Lkotlin/jvm/internal/g;->d(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Lny/a;

    .line 174
    .line 175
    if-eqz v5, :cond_e

    .line 176
    .line 177
    iget-object v6, v5, Lny/a;->a:Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    if-nez v6, :cond_e

    .line 184
    .line 185
    iget-boolean v6, v5, Lny/a;->b:Z

    .line 186
    .line 187
    if-nez v6, :cond_e

    .line 188
    .line 189
    iget-object v6, v5, Lny/a;->a:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    float-to-int v7, v7

    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    float-to-int v8, v8

    .line 201
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Rect;->contains(II)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_e

    .line 206
    .line 207
    iput-boolean v3, v5, Lny/a;->b:Z

    .line 208
    .line 209
    invoke-virtual {p0, v2}, La7/i;->t1(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_f
    :goto_9
    return v1

    .line 216
    :pswitch_0
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast p0, Llx/a;

    .line 219
    .line 220
    check-cast p0, Lcom/samsung/android/support/senl/nt/brush/model/canvas/b;

    .line 221
    .line 222
    iget-object v0, p0, Llx/a;->w:Lzf/b;

    .line 223
    .line 224
    if-eqz v0, :cond_10

    .line 225
    .line 226
    invoke-virtual {v0, p1}, Lzf/b;->v(Landroid/view/MotionEvent;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_a

    .line 231
    :cond_10
    const/4 v0, 0x0

    .line 232
    :goto_a
    if-eqz p1, :cond_11

    .line 233
    .line 234
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-nez p1, :cond_11

    .line 239
    .line 240
    const/16 p1, 0x2b01

    .line 241
    .line 242
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p0, p1}, La7/i;->t1(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_11
    return v0

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public w(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->h:Lgg/f;

    .line 6
    .line 7
    iget-object v1, v0, Lgg/f;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lrr/h;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/j0;->getActivity()Landroidx/fragment/app/o0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->l:Lip/a;

    .line 19
    .line 20
    iget-object v2, v2, Lip/a;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lcs/q;

    .line 23
    .line 24
    iget-object v3, v2, Lcs/q;->x:Lcs/n;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/samsung/android/support/senl/nt/platform/framework/support/ObjectBuilder;->getInstance()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;

    .line 31
    .line 32
    iget-object v4, v2, Lcs/g;->e:Lgg/f;

    .line 33
    .line 34
    iget-object v4, v4, Lgg/f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {v3, v4, p1, p2, p3}, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Lcs/q;->d()V

    .line 42
    .line 43
    .line 44
    iget-object p1, v0, Lgg/f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lzs/e;

    .line 47
    .line 48
    invoke-virtual {p1}, Lzs/e;->d()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_2

    .line 57
    .line 58
    invoke-static {p1}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->D(I)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-object p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/presenter/helper/h0;->k:Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;

    .line 65
    .line 66
    iget p0, p0, Lcom/samsung/android/support/senl/nt/app/main/noteslist/model/StateInfo;->H:I

    .line 67
    .line 68
    invoke-static {p0}, Lcom/samsung/android/support/senl/nt/app/common/util/e;->y(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    :goto_0
    return-void

    .line 76
    :cond_2
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbt/i;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbt/i;->b1()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()V
    .locals 4

    .line 1
    iget-object p0, p0, Lzf/b;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 6
    .line 7
    iget v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    iput v1, v0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->V:I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->a:Lb20/p;

    .line 14
    .line 15
    iget-object v1, v1, Lb20/a;->g:Landroid/app/Activity;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->g:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->h:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-static {v1, v0, v2, v3}, Ls20/r;->s(Landroid/content/Context;Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->i:Lcom/samsung/android/sdk/pen/worddoc/SpenWNote;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->o:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget-object v0, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->b:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/SrcContentInfo;->e()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->l:Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/Summarization$SummaryOption;->getSCSOptionStr()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v1}, Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;->valueOf(Ljava/lang/String;)Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-virtual {p0, v0, v1, v2}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/h1;->u(Ljava/lang/String;Lcom/samsung/android/support/senl/nt/base/common/ai/common/SummaryStyle;Z)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
