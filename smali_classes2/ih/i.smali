.class public final Lih/i;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;

.field public static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, -0x1

    .line 17
    if-eq v1, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    add-int/2addr v1, v2

    .line 21
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lih/i;->a:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    sput-object v0, Lih/i;->a:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    const-string v5, "sysfs"

    .line 33
    .line 34
    const-string v6, "none"

    .line 35
    .line 36
    const-string v1, "rootfs"

    .line 37
    .line 38
    const-string v2, "tmpfs"

    .line 39
    .line 40
    const-string v3, "dvpts"

    .line 41
    .line 42
    const-string v4, "proc"

    .line 43
    .line 44
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lih/i;->b:[Ljava/lang/String;

    .line 49
    .line 50
    const-string v0, "obb"

    .line 51
    .line 52
    const-string v1, "asec"

    .line 53
    .line 54
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lih/i;->c:[Ljava/lang/String;

    .line 59
    .line 60
    const-string v7, "cgroup"

    .line 61
    .line 62
    const-string v8, "debugfs"

    .line 63
    .line 64
    const-string v1, "tmpfs"

    .line 65
    .line 66
    const-string v2, "rootfs"

    .line 67
    .line 68
    const-string v3, "romfs"

    .line 69
    .line 70
    const-string v4, "devpts"

    .line 71
    .line 72
    const-string v5, "sysfs"

    .line 73
    .line 74
    const-string v6, "proc"

    .line 75
    .line 76
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    sput-object v0, Lih/i;->d:[Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method

.method public static a(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    .line 1
    new-instance v0, Ljava/util/StringTokenizer;

    .line 2
    .line 3
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->hasMoreElements()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p0, :cond_2

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    array-length v2, p1

    .line 20
    :goto_0
    if-ge v1, v2, :cond_0

    .line 21
    .line 22
    aget-object v3, p1, v1

    .line 23
    .line 24
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v1
.end method

.method public static b(Ljava/util/ArrayList;Lih/h;Z)V
    .locals 9

    .line 1
    iget-object v0, p1, Lih/h;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Environment;->isExternalStorageEmulated()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->INTERNAL:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v8, 0x3

    .line 34
    sub-int/2addr v1, v8

    .line 35
    move v5, v2

    .line 36
    :goto_0
    if-gt v5, v1, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v6, "usb"

    .line 41
    .line 42
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    sget-object v1, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->USB:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->EXTERNAL:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 55
    .line 56
    :goto_1
    sget-object v3, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->USB:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 57
    .line 58
    if-eq v1, v3, :cond_7

    .line 59
    .line 60
    iput-object v1, p1, Lih/h;->f:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v0, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-static {}, Landroid/os/Environment;->isExternalStorageRemovable()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iput-boolean v0, p1, Lih/h;->d:Z

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    sget-object v0, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->INTERNAL:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 81
    .line 82
    if-eq v1, v0, :cond_4

    .line 83
    .line 84
    move v0, v3

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move v0, v2

    .line 87
    :goto_2
    iput-boolean v0, p1, Lih/h;->d:Z

    .line 88
    .line 89
    :goto_3
    sget-object v0, Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;->INTERNAL:Lcom/samsung/android/app/notes/sync/utils/StorageHelper$StorageVolume$Type;

    .line 90
    .line 91
    if-ne v1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move v3, v2

    .line 95
    :goto_4
    iput-boolean v3, p1, Lih/h;->e:Z

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p0, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_7
    return-void
.end method
