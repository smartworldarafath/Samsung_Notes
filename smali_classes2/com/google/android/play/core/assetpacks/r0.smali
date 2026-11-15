.class public abstract Lcom/google/android/play/core/assetpacks/r0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lrr/b;

.field public static final b:Lcom/google/android/play/core/assetpacks/p;

.field public static final c:Lcom/google/android/play/core/assetpacks/p;

.field public static final d:Lcom/google/android/play/core/assetpacks/p;

.field public static final e:Lcom/google/android/play/core/assetpacks/p;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/google/android/play/core/assetpacks/r0;->b:Lcom/google/android/play/core/assetpacks/p;

    .line 8
    .line 9
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/google/android/play/core/assetpacks/r0;->c:Lcom/google/android/play/core/assetpacks/p;

    .line 16
    .line 17
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/google/android/play/core/assetpacks/r0;->d:Lcom/google/android/play/core/assetpacks/p;

    .line 24
    .line 25
    new-instance v0, Lcom/google/android/play/core/assetpacks/p;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/google/android/play/core/assetpacks/p;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lcom/google/android/play/core/assetpacks/r0;->e:Lcom/google/android/play/core/assetpacks/p;

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "SHA256"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    new-array v1, v1, [B

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/io/File;

    .line 26
    .line 27
    new-instance v3, Ljava/io/FileInputStream;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :try_start_0
    invoke-virtual {v3, v1}, Ljava/io/InputStream;->read([B)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-lez v2, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v0, v1, v4, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :cond_1
    :goto_1
    const/4 v4, -0x1

    .line 46
    if-ne v2, v4, :cond_0

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :goto_2
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {p0, v0}, Lcom/google/android/play/core/internal/s;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    throw p0

    .line 61
    :cond_2
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/16 v0, 0xb

    .line 66
    .line 67
    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static b(II)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x5

    .line 3
    if-ne p0, v1, :cond_1

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    move p0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    return v0

    .line 10
    :cond_1
    :goto_0
    const/4 v2, 0x6

    .line 11
    if-ne p0, v2, :cond_3

    .line 12
    .line 13
    if-eq p1, v2, :cond_3

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_2
    return v0

    .line 19
    :cond_3
    :goto_1
    const/4 v1, 0x4

    .line 20
    if-ne p0, v1, :cond_5

    .line 21
    .line 22
    if-ne p1, v1, :cond_4

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_4
    return v0

    .line 26
    :cond_5
    :goto_2
    const/4 v1, 0x3

    .line 27
    const/16 v2, 0x8

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    if-ne p0, v1, :cond_7

    .line 31
    .line 32
    if-eq p1, v3, :cond_6

    .line 33
    .line 34
    const/4 v1, 0x7

    .line 35
    if-eq p1, v1, :cond_6

    .line 36
    .line 37
    if-eq p1, v0, :cond_6

    .line 38
    .line 39
    if-eq p1, v2, :cond_6

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_6
    return v0

    .line 43
    :cond_7
    :goto_3
    if-ne p0, v3, :cond_9

    .line 44
    .line 45
    if-eq p1, v0, :cond_8

    .line 46
    .line 47
    if-ne p1, v2, :cond_9

    .line 48
    .line 49
    :cond_8
    return v0

    .line 50
    :cond_9
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public static c(I[B)I
    .locals 1

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    aget-byte p0, p1, p0

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static d(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
