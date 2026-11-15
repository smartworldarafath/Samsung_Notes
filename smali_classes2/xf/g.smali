.class public final Lxf/g;
.super Lwf/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "RestoreQMemoTask"

    .line 2
    .line 3
    const-string v1, "SS$"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lxf/g;->q:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lf40/w;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lwf/a;-><init>(Lf40/w;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x200

    .line 5
    .line 6
    iput v0, p0, Lwf/a;->h:I

    .line 7
    .line 8
    iget-object p1, p1, Lf40/w;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p0, Lxf/g;->p:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object p0, Lxf/g;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "clear."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final i()V
    .locals 1

    .line 1
    sget-object p0, Lxf/g;->q:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "prepare."

    .line 4
    .line 5
    invoke-static {p0, v0}, Landroidx/window/area/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lih/g;->k:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p0, Lih/f;->a:Lih/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l()I
    .locals 8

    .line 1
    sget-object v0, Lxf/g;->q:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lxf/g;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, "QuickMemoPlusBackup_rename.json"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lih/m;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, -0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    new-instance v6, Ljava/io/FileInputStream;

    .line 14
    .line 15
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    invoke-static {v6}, Lih/m;->i(Ljava/io/InputStream;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const-string v7, "MemoList"

    .line 25
    .line 26
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v3

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v3, v5

    .line 38
    :goto_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :catch_0
    move-exception v3

    .line 43
    goto :goto_3

    .line 44
    :goto_1
    :try_start_3
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_1
    move-exception v6

    .line 49
    :try_start_4
    invoke-virtual {v3, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :goto_2
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 53
    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v7, "Failed to getQMemoCount() - "

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v6, v0}, Lcom/google/common/util/concurrent/n;->r(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move v3, v4

    .line 64
    :goto_4
    if-lez v3, :cond_2

    .line 65
    .line 66
    invoke-static {}, Lwg0/a;->h()Lwg0/a;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    new-instance v6, Lcom/google/android/play/core/assetpacks/l;

    .line 71
    .line 72
    const/16 v7, 0x1a

    .line 73
    .line 74
    invoke-direct {v6, v1, v7, v2, v0}, Lcom/google/android/play/core/assetpacks/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lwg0/a;->c(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    move v0, v5

    .line 81
    :goto_5
    if-ge v0, v3, :cond_1

    .line 82
    .line 83
    new-instance v1, Lcom/samsung/android/app/notes/sync/items/ImportItem;

    .line 84
    .line 85
    const/16 v2, 0x24

    .line 86
    .line 87
    invoke-direct {v1, v2}, Lcom/samsung/android/app/notes/sync/items/ImportItem;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p0, Lwf/a;->k:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, 0x1

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_1
    return v5

    .line 99
    :cond_2
    const-string p0, "QMemo count 0."

    .line 100
    .line 101
    invoke-static {v0, p0}, Landroidx/window/area/f;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return v4
.end method
