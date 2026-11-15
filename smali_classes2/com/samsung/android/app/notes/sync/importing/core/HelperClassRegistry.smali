.class public Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final TAG:Ljava/lang/String; = "HelperClassRegistry"


# instance fields
.field private mAdapterClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field

.field private mHelperClassMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mAdapterClassMap:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 19
    .line 20
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteLocalImportType;

    .line 21
    .line 22
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/SnoteLocalImportHelper;

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 28
    .line 29
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteNetworkImportType;

    .line 30
    .line 31
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/SnoteCloudImportHelper;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 37
    .line 38
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoLocalImportType;

    .line 39
    .line 40
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/MemoLocalImportHelper;

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 46
    .line 47
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/types/MemoCloudImportType;

    .line 48
    .line 49
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/MemoCloudImportHelper;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 55
    .line 56
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/types/ScrapbookCloudImportType;

    .line 57
    .line 58
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/ScrapbookCloudImportHelper;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 64
    .line 65
    const-class v1, Lcom/samsung/android/app/notes/sync/importing/core/SnoteGoogleImportHelper;

    .line 66
    .line 67
    const-class v2, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportType;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Class;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mAdapterClassMap:Ljava/util/HashMap;

    .line 95
    .line 96
    const-class v4, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 97
    .line 98
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mAdapterClassMap:Ljava/util/HashMap;

    .line 103
    .line 104
    const-class v0, Lcom/samsung/android/app/notes/sync/importing/core/types/SnoteGoogleDriveImportHelperAdapter;

    .line 105
    .line 106
    invoke-virtual {p0, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public createImportHelperAdapter(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "type"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->createImportHelperClassByType(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->createImportHelperAdapterClassByType(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public createImportHelperAdapterClassByType(Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "helper",
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mAdapterClassMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-class p2, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;

    .line 16
    .line 17
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/samsung/android/app/notes/sync/importing/core/types/BasicImportHelperAdapter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "HelperClassRegistry"

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public createImportHelperClassByType(Landroid/content/Context;Lcom/samsung/android/app/notes/sync/importing/core/types/AbstractImportType;)Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "type"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/samsung/android/app/notes/sync/importing/core/HelperClassRegistry;->mHelperClassMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Class;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-class p2, Landroid/content/Context;

    .line 16
    .line 17
    filled-new-array {p2}, [Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/samsung/android/app/notes/sync/importing/core/ImportHelper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string p1, "HelperClassRegistry"

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p1, p0}, Lcom/samsung/android/support/senl/nt/base/common/log/Debugger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
