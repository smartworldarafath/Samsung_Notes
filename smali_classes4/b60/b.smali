.class public abstract Lb60/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lb60/c;
.implements Lcom/samsung/android/support/senl/nt/base/common/samsunganalytices/CommonSAConstants;


# direct methods
.method public static b(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout;->Companion:Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_BOTTOM()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p0, v1, :cond_0

    .line 8
    .line 9
    const-string p0, "a"

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_SIDE()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ne p0, v1, :cond_1

    .line 17
    .line 18
    const-string p0, "b"

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/samsung/android/support/senl/nt/platform/framework/sem/view/AiResultLayout$Companion;->MODE_FLOATING()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-ne p0, v0, :cond_2

    .line 26
    .line 27
    const-string p0, "c"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_2
    const-string p0, ""

    .line 31
    .line 32
    return-object p0
.end method

.method public static c(II)Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v0, :cond_1

    .line 10
    .line 11
    aget v3, v1, v2

    .line 12
    .line 13
    if-le p0, v3, :cond_1

    .line 14
    .line 15
    if-lt v3, p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x61

    .line 22
    .line 23
    int-to-char p0, v2

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :array_0
    .array-data 4
        0x64
        0xc8
        0x190
        0x258
        0x320
        0x3e8
        0x5dc
        0x7d0
        0xbb8
        0xfa0
        0x1388
        0x1770
        0x1b58
        0x1f40
        0x2328
        0x2710
    .end array-data
.end method

.method public static d(IIII)Ljava/lang/String;
    .locals 2

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const-string p0, "a"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :cond_1
    const/16 v1, 0xf

    .line 8
    .line 9
    if-ge v0, v1, :cond_3

    .line 10
    .line 11
    add-int/2addr p1, p2

    .line 12
    if-gt p0, p1, :cond_2

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    if-le v0, p3, :cond_1

    .line 18
    .line 19
    add-int/lit8 v0, p3, -0x1

    .line 20
    .line 21
    :cond_3
    :goto_0
    add-int/lit8 v0, v0, 0x61

    .line 22
    .line 23
    int-to-char p0, v0

    .line 24
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static e(Landroid/content/Context;F)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/high16 p0, 0x42c80000    # 100.0f

    .line 22
    .line 23
    mul-float/2addr p1, p0

    .line 24
    float-to-int p0, p1

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const-string/jumbo p1, "\uac00\ub85c_"

    .line 28
    .line 29
    .line 30
    :goto_1
    invoke-static {p0, p1}, La4/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const-string/jumbo p1, "\uc138\ub85c_"

    .line 36
    .line 37
    .line 38
    goto :goto_1
.end method

.method public static f(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    if-gt p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "a"

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/16 v0, 0x14

    .line 9
    .line 10
    if-gt p0, v0, :cond_1

    .line 11
    .line 12
    const-string p0, "b"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-gt p0, v0, :cond_2

    .line 18
    .line 19
    const-string p0, "c"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    const/16 v0, 0x28

    .line 23
    .line 24
    if-gt p0, v0, :cond_3

    .line 25
    .line 26
    const-string p0, "d"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const/16 v0, 0x32

    .line 30
    .line 31
    if-gt p0, v0, :cond_4

    .line 32
    .line 33
    const-string p0, "e"

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/16 v0, 0x3c

    .line 37
    .line 38
    if-gt p0, v0, :cond_5

    .line 39
    .line 40
    const-string p0, "f"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_5
    const/16 v0, 0x46

    .line 44
    .line 45
    if-gt p0, v0, :cond_6

    .line 46
    .line 47
    const-string p0, "g"

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    const/16 v0, 0x50

    .line 51
    .line 52
    if-gt p0, v0, :cond_7

    .line 53
    .line 54
    const-string p0, "h"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_7
    const/16 v0, 0x5a

    .line 58
    .line 59
    if-gt p0, v0, :cond_8

    .line 60
    .line 61
    const-string p0, "i"

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_8
    const-string p0, "j"

    .line 65
    .line 66
    return-object p0
.end method

.method public static g(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_a

    .line 2
    .line 3
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.FountainPen"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_a

    .line 10
    .line 11
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.ObliquePen"

    .line 12
    .line 13
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_a

    .line 18
    .line 19
    const-string v0, "com.samsung.android.sdk.pen.pen.preload.BrushPen"

    .line 20
    .line 21
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/16 p1, 0xa

    .line 29
    .line 30
    if-gt p0, p1, :cond_1

    .line 31
    .line 32
    const-string p0, "a"

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const/16 p1, 0x14

    .line 36
    .line 37
    if-gt p0, p1, :cond_2

    .line 38
    .line 39
    const-string p0, "b"

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    const/16 p1, 0x1e

    .line 43
    .line 44
    if-gt p0, p1, :cond_3

    .line 45
    .line 46
    const-string p0, "c"

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_3
    const/16 p1, 0x28

    .line 50
    .line 51
    if-gt p0, p1, :cond_4

    .line 52
    .line 53
    const-string p0, "d"

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    const/16 p1, 0x32

    .line 57
    .line 58
    if-gt p0, p1, :cond_5

    .line 59
    .line 60
    const-string p0, "e"

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_5
    const/16 p1, 0x3c

    .line 64
    .line 65
    if-gt p0, p1, :cond_6

    .line 66
    .line 67
    const-string p0, "f"

    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_6
    const/16 p1, 0x46

    .line 71
    .line 72
    if-gt p0, p1, :cond_7

    .line 73
    .line 74
    const-string p0, "g"

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_7
    const/16 p1, 0x50

    .line 78
    .line 79
    if-gt p0, p1, :cond_8

    .line 80
    .line 81
    const-string p0, "h"

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_8
    const/16 p1, 0x5a

    .line 85
    .line 86
    if-gt p0, p1, :cond_9

    .line 87
    .line 88
    const-string p0, "i"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_9
    const-string p0, "j"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_a
    :goto_0
    const-string p0, "k"

    .line 95
    .line 96
    return-object p0
.end method

.method public static declared-synchronized h(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lb60/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    const-string p0, "301"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p2, :cond_1

    .line 13
    .line 14
    :try_start_1
    const-string p0, "403"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object p0

    .line 18
    :cond_1
    if-eqz p1, :cond_2

    .line 19
    .line 20
    :try_start_2
    const-string p0, "411"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-object p0

    .line 24
    :cond_2
    :try_start_3
    const-string p0, "401"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :goto_0
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    throw p0
.end method

.method public static declared-synchronized i(ZZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lb60/b;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    :try_start_0
    const-string p0, "327"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const-string p0, "326"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    :goto_0
    monitor-exit v0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :try_start_1
    invoke-static {p1, p2, p3}, Lb60/b;->h(ZZZ)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    monitor-exit v0

    .line 22
    return-object p0

    .line 23
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    throw p0
.end method
