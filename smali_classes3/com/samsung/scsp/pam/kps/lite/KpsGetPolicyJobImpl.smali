.class public Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;
.super Lcom/samsung/scsp/framework/core/api/ResponsiveJob;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "KpsGetPolicyJobImpl"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/samsung/scsp/framework/core/network/HttpRequest$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/framework/core/network/HttpRequest$Method;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/samsung/scsp/framework/core/api/ResponsiveJob;-><init>(Lcom/samsung/scsp/framework/core/network/HttpRequest$Method;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Ljava/util/Map;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->lambda$onStream$1(Ljava/util/Map;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic g(Ljava/util/List;)Ljava/lang/Long;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->lambda$getMaxAge$3(Ljava/util/List;)Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private getCachedPolicies(Ljava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
    .locals 1

    .line 1
    :try_start_0
    new-instance p0, Lcom/google/gson/d;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/gson/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/d;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    sget-object p1, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lcom/samsung/scsp/error/Logger;->e(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/samsung/scsp/common/Preferences;->clear()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 33
    .line 34
    const v0, 0x3938700

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-direct {p1, v0, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1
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
    new-instance p1, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Lcom/samsung/android/support/senl/nt/composer/main/base/presenter/menu/ai/result/presenter/i0;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p1, p0}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;)Lcom/samsung/scsp/error/Response;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget-object p0, p0, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    const-wide/16 v0, 0x3e8

    .line 35
    .line 36
    mul-long/2addr p0, v0

    .line 37
    return-wide p0
.end method

.method public static synthetic h(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->lambda$onStream$2(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic i(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->lambda$onStream$0(J)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$getMaxAge$3(Ljava/util/List;)Ljava/lang/Long;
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

.method private static synthetic lambda$onStream$0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "max-age : "

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Landroidx/glance/session/l;->m(JLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static synthetic lambda$onStream$1(Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ETag"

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

.method private static synthetic lambda$onStream$2(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "eTag : "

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
.method public onStream(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/samsung/scsp/framework/core/network/HttpRequest;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/io/InputStream;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "HTTP_STATUS"

    .line 2
    .line 3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xc8

    .line 21
    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lcom/samsung/scsp/framework/core/api/Response;

    .line 25
    .line 26
    invoke-direct {v0, p3}, Lcom/samsung/scsp/framework/core/api/Response;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iget-object p3, p3, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->policies:Lcom/samsung/scsp/common/PreferenceItem;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/samsung/scsp/framework/core/api/Response;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p3, v1}, Lcom/samsung/scsp/common/PreferenceItem;->accept(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-class p3, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 43
    .line 44
    invoke-virtual {v0, p3}, Lcom/samsung/scsp/framework/core/api/Response;->create(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    check-cast p3, Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 p3, 0x130

    .line 52
    .line 53
    if-ne v0, p3, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    iget-object p3, p3, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->policies:Lcom/samsung/scsp/common/PreferenceItem;

    .line 60
    .line 61
    invoke-virtual {p3}, Lcom/samsung/scsp/common/PreferenceItem;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {p0, p3}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->getCachedPolicies(Ljava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsPolicies;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 p3, 0x0

    .line 73
    :goto_0
    invoke-direct {p0, p2}, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->getMaxAge(Ljava/util/Map;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object p0, Lcom/samsung/scsp/pam/kps/lite/KpsGetPolicyJobImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 78
    .line 79
    new-instance v2, Lcom/samsung/scsp/pam/kps/lite/d;

    .line 80
    .line 81
    invoke-direct {v2, v0, v1}, Lcom/samsung/scsp/pam/kps/lite/d;-><init>(J)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v2, v2, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->expiredTime:Lcom/samsung/scsp/common/PreferenceItem;

    .line 92
    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    add-long/2addr v3, v0

    .line 98
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v2, v0}, Lcom/samsung/scsp/common/PreferenceItem;->accept(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/samsung/scsp/framework/core/a;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    invoke-direct {v0, v1, p2}, Lcom/samsung/scsp/framework/core/a;-><init>(ILjava/util/Map;)V

    .line 109
    .line 110
    .line 111
    const-string p2, ""

    .line 112
    .line 113
    invoke-static {v0, p2}, Lcom/samsung/scsp/error/FaultBarrier;->get(Lcom/samsung/scsp/error/FaultBarrier$ThrowableSupplier;Ljava/lang/Object;)Lcom/samsung/scsp/error/Response;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    iget-object p2, p2, Lcom/samsung/scsp/error/Response;->obj:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p2, Ljava/lang/String;

    .line 120
    .line 121
    new-instance v0, Lcom/samsung/scsp/common/d;

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-direct {v0, p2, v1}, Lcom/samsung/scsp/common/d;-><init>(Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lcom/samsung/scsp/error/Logger;->d(Ljava/util/function/Supplier;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->get()Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/KpsLitePreferences;->eTag:Lcom/samsung/scsp/common/PreferenceItem;

    .line 135
    .line 136
    invoke-virtual {p0, p2}, Lcom/samsung/scsp/common/PreferenceItem;->accept(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-interface {p1}, Lcom/samsung/scsp/framework/core/network/HttpRequest;->getResponseListener()Lcom/samsung/scsp/framework/core/listeners/ResponseListener;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0, p3}, Lcom/samsung/scsp/framework/core/listeners/ResponseListener;->onResponse(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method
