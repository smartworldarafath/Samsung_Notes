.class Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final BASE_URI:Ljava/lang/String; = "/platform-config/v2"

.field private static final EXPIRED_TIME:Ljava/lang/String; = "expiredTime"

.field private static final E_TAG:Ljava/lang/String; = "eTag"

.field private static final PLATFORM_CONFIGURATION_URI:Ljava/lang/String; = "/platform-config/v2/configurations"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final context:Landroid/content/Context;

.field private final logger:Lcom/samsung/scsp/error/Logger;

.field private final scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;


# direct methods
.method public constructor <init>(Lcom/samsung/scsp/framework/core/SContextHolder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PlatformConfigurationImpl"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 15
    .line 16
    invoke-static {}, Lcom/samsung/scsp/common/ContextFactory;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$downloadPlatformConfiguration$4(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$downloadPlatformConfiguration$0(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ILjava/lang/String;J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$downloadPlatformConfiguration$1(ILjava/lang/String;J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$downloadPlatformConfiguration$2(Lcom/google/gson/k;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$getMaxAge$6(Ljava/util/List;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$downloadPlatformConfiguration$3(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->lambda$getPlatformConfiguration$5(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getHeader(Lcom/samsung/scsp/framework/core/SContextHolder;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/framework/core/SContextHolder;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/samsung/scsp/framework/core/network/HeaderSetup;->commonHeader(Lcom/samsung/scsp/framework/core/SContextHolder;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 6
    .line 7
    const-string v0, "eTag"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "if-none-match"

    .line 20
    .line 21
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p1
.end method

.method private getMaxAge(Ljava/util/Map;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)J"
        }
    .end annotation

    .line 1
    const-string p0, "Cache-Control"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    new-instance p1, Lcom/samsung/scsp/framework/core/decorator/c;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    invoke-direct {p1, p0, v0}, Lcom/samsung/scsp/framework/core/decorator/c;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    const-wide/32 v0, 0x15180

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v0, 0x1

    .line 23
    invoke-static {p1, p0, v0}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;Z)Lcom/samsung/scsp/error/Response;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/lang/Long;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide p0

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    mul-long/2addr p0, v0

    .line 38
    return-wide p0
.end method

.method private static synthetic lambda$downloadPlatformConfiguration$0(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "etag"

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    return-object p0
.end method

.method private static synthetic lambda$downloadPlatformConfiguration$1(ILjava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, ", eTag : "

    .line 2
    .line 3
    const-string v1, ", expiredTime : "

    .line 4
    .line 5
    const-string/jumbo v2, "status : "

    .line 6
    .line 7
    .line 8
    invoke-static {v2, p0, v0, p1, v1}, Lr/a;->j(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic lambda$downloadPlatformConfiguration$2(Lcom/google/gson/k;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[onStream] : "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private static synthetic lambda$downloadPlatformConfiguration$3(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[check] : "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private lambda$downloadPlatformConfiguration$4(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->getMaxAge(Ljava/util/Map;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long/2addr v2, v0

    .line 10
    iget-object p1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 11
    .line 12
    const-string v0, "expiredTime"

    .line 13
    .line 14
    invoke-static {p1, v0, v2, v3}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->putLong(Landroid/content/Context;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/samsung/scsp/framework/core/decorator/c;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p1, p2, v0}, Lcom/samsung/scsp/framework/core/decorator/c;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {p1, v0, v1}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;Z)Lcom/samsung/scsp/error/Response;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 34
    .line 35
    const-string v1, "eTag"

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "HTTP_STATUS"

    .line 41
    .line 42
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Ljava/util/List;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 60
    .line 61
    new-instance v1, Lcom/samsung/scsp/framework/core/decorator/d;

    .line 62
    .line 63
    invoke-direct {v1, p2, p1, v2, v3}, Lcom/samsung/scsp/framework/core/decorator/d;-><init>(ILjava/lang/String;J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 67
    .line 68
    .line 69
    const/16 p1, 0xc8

    .line 70
    .line 71
    if-ne p2, p1, :cond_0

    .line 72
    .line 73
    new-instance p1, Lcom/samsung/scsp/framework/core/api/Response;

    .line 74
    .line 75
    invoke-direct {p1, p3}, Lcom/samsung/scsp/framework/core/api/Response;-><init>(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    const-class p2, Lcom/google/gson/k;

    .line 79
    .line 80
    invoke-virtual {p1, p2}, Lcom/samsung/scsp/framework/core/api/Response;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/google/gson/k;

    .line 85
    .line 86
    iget-object p2, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 87
    .line 88
    new-instance p3, Lcom/samsung/scsp/framework/core/decorator/b;

    .line 89
    .line 90
    const/4 v0, 0x2

    .line 91
    invoke-direct {p3, p1, v0}, Lcom/samsung/scsp/framework/core/decorator/b;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, p3}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p1, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/google/gson/internal/LinkedTreeMap;->keySet()Ljava/util/Set;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    if-eqz p3, :cond_0

    .line 112
    .line 113
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    check-cast p3, Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {p1, p3}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/google/gson/i;->i()Lcom/google/gson/f;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 132
    .line 133
    new-instance v2, Lcom/samsung/scsp/framework/core/decorator/b;

    .line 134
    .line 135
    const/4 v3, 0x1

    .line 136
    invoke-direct {v2, v0, v3}, Lcom/samsung/scsp/framework/core/decorator/b;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 143
    .line 144
    invoke-static {v1, p3, v0}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->putString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_0
    return-void
.end method

.method private static synthetic lambda$getMaxAge$6(Ljava/util/List;)Ljava/lang/Long;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "="

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x1

    .line 15
    aget-object p0, p0, v0

    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static synthetic lambda$getPlatformConfiguration$5(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[value] : "

    .line 2
    .line 3
    invoke-static {v0, p0}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public downloadPlatformConfiguration()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "getPlatformConfiguration"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "expiredTime"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->getLong(Landroid/content/Context;Ljava/lang/String;)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/samsung/scsp/framework/core/ers/ScspErs;->getDomain(Lcom/samsung/scsp/framework/core/SContextHolder;)Lcom/samsung/scsp/framework/core/ers/DomainVo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lcom/samsung/scsp/framework/core/ers/DomainVo;->playUrl:Ljava/lang/String;

    .line 36
    .line 37
    const-string v2, "/platform-config/v2/configurations"

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, La4/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/samsung/scsp/framework/core/network/HttpRequestImpl$HttpRequestBuilder;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->getHeader(Lcom/samsung/scsp/framework/core/SContextHolder;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 52
    .line 53
    iget v4, v3, Lcom/samsung/scsp/framework/core/SContextHolder;->requestTimeOut:I

    .line 54
    .line 55
    iget-boolean v3, v3, Lcom/samsung/scsp/framework/core/SContextHolder;->isAccountRequiredFeature:Z

    .line 56
    .line 57
    invoke-direct {v1, v2, v0, v4, v3}, Lcom/samsung/scsp/framework/core/network/HttpRequestImpl$HttpRequestBuilder;-><init>(Ljava/util/Map;Ljava/lang/String;IZ)V

    .line 58
    .line 59
    .line 60
    const-string v0, "PlatformConfigurationImpl"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Lcom/samsung/scsp/framework/core/network/HttpRequestImpl$HttpRequestBuilder;->name(Ljava/lang/String;)Lcom/samsung/scsp/framework/core/network/HttpRequestImpl$HttpRequestBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/network/HttpRequestImpl$HttpRequestBuilder;->build()Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->scontextHolder:Lcom/samsung/scsp/framework/core/SContextHolder;

    .line 71
    .line 72
    iget-object v1, v1, Lcom/samsung/scsp/framework/core/SContextHolder;->network:Lcom/samsung/scsp/framework/core/network/Network;

    .line 73
    .line 74
    new-instance v2, Lcom/samsung/scsp/framework/core/decorator/c;

    .line 75
    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-direct {v2, p0, v3}, Lcom/samsung/scsp/framework/core/decorator/c;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v1, v0, v2}, Lcom/samsung/scsp/framework/core/network/Network;->get(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/network/Network$StreamListener;)V

    .line 81
    .line 82
    .line 83
    :cond_0
    return-void
.end method

.method public varargs getPlatformConfiguration([Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x1

    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_0

    .line 15
    .line 16
    aget-object v3, p1, v2

    .line 17
    .line 18
    iget-object v4, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->context:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {v4, v3}, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationPreference;->getString(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, p0, Lcom/samsung/scsp/framework/core/decorator/PlatformConfigurationImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 25
    .line 26
    new-instance v6, Lcom/samsung/scsp/framework/core/decorator/b;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct {v6, v4, v7}, Lcom/samsung/scsp/framework/core/decorator/b;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v6}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-object v0

    .line 42
    :cond_1
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 43
    .line 44
    const p1, 0x4c4b400

    .line 45
    .line 46
    .line 47
    const-string v0, "Null input param"

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method
