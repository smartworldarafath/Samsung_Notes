.class public Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;
.super Lcom/samsung/android/sdk/smp/common/network/NetworkJSonRequest;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;


# direct methods
.method public constructor <init>(Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/samsung/android/sdk/smp/common/network/NetworkJSonRequest;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;->entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getJsonRequestBody()Lorg/json/JSONObject;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getRequestMethod()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getServerUrl(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/samsung/android/sdk/smp/common/network/NetworkRequest;->getBaseUrlWithoutCommonPostUri(Landroid/content/Context;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;->entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->path:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;->entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->mid:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, "mid"

    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;->entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->uid:Ljava/lang/String;

    .line 39
    .line 40
    const-string/jumbo v1, "uid"

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p0, p0, Lcom/samsung/android/sdk/smp/marketing/customcontent/CustomContentRequest;->entity:Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/samsung/android/sdk/smp/marketing/customcontent/entity/CustomContentEntity;->getRequestQueries()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {p1, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public isGzipEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
