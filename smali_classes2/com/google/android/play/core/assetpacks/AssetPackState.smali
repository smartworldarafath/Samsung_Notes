.class public abstract Lcom/google/android/play/core/assetpacks/AssetPackState;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/play/core/assetpacks/e0;Lcom/google/android/play/core/assetpacks/q;)Lcom/google/android/play/core/assetpacks/w;
    .locals 11

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {v0, p1}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-interface {p3, v0}, Lcom/google/android/play/core/assetpacks/q;->b(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    const-string p3, "error_code"

    .line 16
    .line 17
    invoke-static {p3, p1}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const-string p3, "bytes_downloaded"

    .line 26
    .line 27
    invoke-static {p3, p1}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    const-string p3, "total_bytes_to_download"

    .line 36
    .line 37
    invoke-static {p3, p1}, Lsn0/e;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p0, p3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v7

    .line 45
    monitor-enter p2

    .line 46
    :try_start_0
    iget-object p0, p2, Lcom/google/android/play/core/assetpacks/e0;->a:Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Ljava/lang/Double;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    if-nez p0, :cond_0

    .line 55
    .line 56
    monitor-exit p2

    .line 57
    const-wide/16 p2, 0x0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 61
    .line 62
    .line 63
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    monitor-exit p2

    .line 65
    move-wide p2, v0

    .line 66
    :goto_0
    new-instance v1, Lcom/google/android/play/core/assetpacks/w;

    .line 67
    .line 68
    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    .line 69
    .line 70
    mul-double/2addr p2, v9

    .line 71
    invoke-static {p2, p3}, Ljava/lang/Math;->rint(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p2

    .line 75
    double-to-int v9, p2

    .line 76
    move-object v2, p1

    .line 77
    invoke-direct/range {v1 .. v9}, Lcom/google/android/play/core/assetpacks/w;-><init>(Ljava/lang/String;IIJJI)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    move-object p0, v0

    .line 83
    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p0
.end method


# virtual methods
.method public abstract b()J
.end method

.method public abstract c()I
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()I
.end method

.method public abstract f()J
.end method

.method public abstract g()I
.end method
