.class public Lcom/samsung/scsp/odm/dos/resource/ScspResource;
.super Lcom/samsung/scsp/odm/dos/common/OdmDosDecorator;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation runtime Lcom/samsung/scsp/framework/core/decorator/SdkConfig;
    accountRequired = false
    domain = .enum Lcom/samsung/scsp/framework/core/decorator/SdkConfig$Domain;->odm:Lcom/samsung/scsp/framework/core/decorator/SdkConfig$Domain;
    drsSupported = true
    name = "com.samsung.scsp.odm.dos"
    version = "1.2.0000"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/scsp/odm/dos/resource/ScspResource$ResourceApiSpec;,
        Lcom/samsung/scsp/odm/dos/resource/ScspResource$ResourceApiImpl;,
        Lcom/samsung/scsp/odm/dos/resource/ScspResource$ResourceApiControlImpl;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lcom/samsung/scsp/framework/core/decorator/SdkFeature;

    .line 3
    .line 4
    const-class v1, Lcom/samsung/scsp/odm/dos/resource/ScspResource$ResourceApiControlImpl;

    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, Lcom/samsung/scsp/odm/dos/common/OdmDosDecorator;-><init>(Ljava/lang/Class;[Lcom/samsung/scsp/framework/core/decorator/SdkFeature;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private throwIfEmpty(Ljava/util/Map;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 9
    .line 10
    const p1, 0x4c4b400

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method private toJsonArray(Ljava/util/Map;)Lcom/google/gson/f;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/google/gson/f;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/google/gson/f;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/f;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    new-instance v2, Lcom/google/gson/k;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/google/gson/k;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "key"

    .line 32
    .line 33
    invoke-virtual {v2, v3, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    new-instance v3, Lcom/google/gson/f;

    .line 43
    .line 44
    invoke-direct {v3}, Lcom/google/gson/f;-><init>()V

    .line 45
    .line 46
    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_0

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lcom/google/gson/f;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string/jumbo v1, "values"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lcom/google/gson/f;->o(Lcom/google/gson/i;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object p0
.end method


# virtual methods
.method public download(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const-string v0, "DOWNLOAD_FILE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/samsung/scsp/odm/dos/common/OdmDosDecorator;->downloadInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Invoker;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public list(Ljava/lang/String;Ljava/lang/String;)Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;
    .locals 2

    .line 1
    const-string v0, "GET_RESOURCE"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/samsung/scsp/odm/dos/common/OdmDosDecorator;->listInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/common/Invoker;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;

    .line 9
    .line 10
    return-object p0
.end method

.method public listForTargetDevice(Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/odm/dos/common/OdmDosTargetHeader;)Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;
    .locals 6

    .line 1
    const-string v1, "GET_TARGET_DEVICE_RESOURCE"

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/samsung/scsp/odm/dos/common/OdmDosDecorator;->listForTargetDeviceInternal(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/samsung/scsp/odm/dos/common/OdmDosTargetHeader;Lcom/samsung/scsp/common/Invoker;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;

    .line 13
    .line 14
    return-object p0
.end method

.method public search(Ljava/lang/String;Ljava/util/Map;)Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "tag is null or empty."

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2, v0}, Lcom/samsung/scsp/odm/dos/resource/ScspResource;->throwIfEmpty(Ljava/util/Map;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "contentKey is null or empty."

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/samsung/scsp/framework/core/ScspException;->throwIfEmpty(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p2}, Lcom/samsung/scsp/odm/dos/resource/ScspResource;->toJsonArray(Ljava/util/Map;)Lcom/google/gson/f;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string/jumbo v1, "tagFilters"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Landroid/util/Pair;

    .line 28
    .line 29
    const-string v1, "contentKey"

    .line 30
    .line 31
    invoke-direct {p2, v1, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {p2}, [Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "SEARCH"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p2, v0, v1, p1}, Lcom/samsung/scsp/framework/core/decorator/AbstractDecorator;->execute(Ljava/lang/String;Lcom/google/gson/k;Ljava/lang/String;[Landroid/util/Pair;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lcom/samsung/scsp/odm/dos/resource/ResourceInfo;

    .line 46
    .line 47
    return-object p0
.end method
