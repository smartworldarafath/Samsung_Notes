.class Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;
.super Lcom/samsung/scsp/framework/core/api/AbstractApiControl$Request;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field private final logger:Lcom/samsung/scsp/error/Logger;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "JOIN"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/samsung/scsp/framework/core/api/AbstractApiControl$Request;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "GetServiceKeyImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lcom/samsung/scsp/error/Logger;->get(Ljava/lang/String;)Lcom/samsung/scsp/error/Logger;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->lambda$sendHasServiceKey$0(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$000(Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->getServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private checkEssentialData(Ljava/lang/String;Lcom/samsung/scsp/framework/core/api/ApiContext;)V
    .locals 1

    .line 1
    const-string p0, "CHECK_ESSENTIAL_DATA"

    .line 2
    .line 3
    iput-object p0, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 6
    .line 7
    const-string v0, "keyManagement"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->getServiceKeyId(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 26
    .line 27
    const-string/jumbo v0, "x-sc-service-key-id"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->create()Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p1, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->getListeners()Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p2, p0}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private getServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "getServiceKey"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "JOIN"

    .line 9
    .line 10
    iput-object v0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/samsung/scsp/common/Holder;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/samsung/scsp/common/Holder;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/samsung/scsp/framework/core/listeners/Listeners;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$1;-><init>(Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;Lcom/samsung/scsp/common/Holder;Lcom/samsung/scsp/framework/core/api/ApiContext;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lcom/samsung/scsp/framework/core/listeners/Listeners;->responseListener:Lcom/samsung/scsp/framework/core/listeners/ResponseListener;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "requestAfter: %d"

    .line 40
    .line 41
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p0, v2}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory;->get()Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory$KpsServiceKeyReadyPushHandler;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    int-to-long v2, p2

    .line 53
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    invoke-virtual {p0, v2, v3, p2}, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyReadyPushHandlerFactory$KpsServiceKeyReadyPushHandler;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    iget-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 62
    .line 63
    const-string p2, "location"

    .line 64
    .line 65
    invoke-virtual {p0, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 69
    .line 70
    invoke-interface {p0, p1, v1}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/samsung/scsp/common/Holder;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_0
    new-instance p0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 81
    .line 82
    const p1, 0x42c1d84

    .line 83
    .line 84
    .line 85
    const-string p2, "User canceled."

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method private importServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p3, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;->wrappedServiceKey:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p1, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 12
    .line 13
    const-string v0, "keyManagement"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 20
    .line 21
    iget-object p3, p3, Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;->serviceKeyId:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, p2, p3, p0}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->setServiceKey(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    :try_end_0
    .catch Lcom/samsung/scsp/framework/core/ScspException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 29
    .line 30
    const p2, 0x4c4b400

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p2, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    move-exception p0

    .line 42
    throw p0
.end method

.method private static synthetic lambda$sendHasServiceKey$0(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->getListeners()Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p0, p1}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private requestServiceKey(Ljava/lang/String;Lcom/samsung/scsp/framework/core/api/ApiContext;)Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->logger:Lcom/samsung/scsp/error/Logger;

    .line 2
    .line 3
    const-string v1, "requestServiceKey"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/samsung/scsp/error/Logger;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "REQUEST_SERVICE_KEY"

    .line 9
    .line 10
    iput-object v0, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, Lcom/google/gson/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/google/gson/k;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->scontext:Lcom/samsung/scsp/framework/core/SContext;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/samsung/scsp/framework/core/SContext;->getE2eeInfoSupplier()Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Lcom/samsung/scsp/framework/core/identity/E2eeInfoSupplier;->getSakUid()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "sdid"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 33
    .line 34
    const-string v2, "keyManagement"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 41
    .line 42
    invoke-interface {v1, p1}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->getWrapKey(Ljava/lang/String;)[Ljava/security/cert/X509Certificate;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :try_start_0
    new-instance v1, Lcom/google/gson/f;

    .line 47
    .line 48
    invoke-direct {v1}, Lcom/google/gson/f;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x0

    .line 58
    aget-object v4, p1, v4

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lcom/google/gson/f;->r(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    new-instance v2, Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const/4 v4, 0x1

    .line 81
    aget-object p1, p1, v4

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {v3, p1}, Ljava/util/Base64$Encoder;->encode([B)[B

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-direct {v2, p1}, Ljava/lang/String;-><init>([B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Lcom/google/gson/f;->r(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string p1, "certificateChain"

    .line 98
    .line 99
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/k;->o(Ljava/lang/String;Lcom/google/gson/i;)V
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iput-object p1, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->payload:Ljava/lang/String;

    .line 107
    .line 108
    new-instance p1, Lcom/samsung/scsp/common/Holder;

    .line 109
    .line 110
    invoke-direct {p1}, Lcom/samsung/scsp/common/Holder;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v0, Lcom/samsung/scsp/framework/core/listeners/Listeners;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/samsung/scsp/framework/core/listeners/Listeners;-><init>()V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$2;

    .line 119
    .line 120
    invoke-direct {v1, p0, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl$2;-><init>(Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;Lcom/samsung/scsp/common/Holder;)V

    .line 121
    .line 122
    .line 123
    iput-object v1, v0, Lcom/samsung/scsp/framework/core/listeners/Listeners;->responseListener:Lcom/samsung/scsp/framework/core/listeners/ResponseListener;

    .line 124
    .line 125
    iget-object p0, p2, Lcom/samsung/scsp/framework/core/api/ApiContext;->api:Lcom/samsung/scsp/framework/core/api/Api;

    .line 126
    .line 127
    invoke-interface {p0, p2, v0}, Lcom/samsung/scsp/framework/core/api/Api;->execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/samsung/scsp/common/Holder;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;

    .line 135
    .line 136
    return-object p0

    .line 137
    :catch_0
    move-exception p0

    .line 138
    new-instance p1, Lcom/samsung/scsp/framework/core/ScspException;

    .line 139
    .line 140
    const p2, 0x4c4b400

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-direct {p1, p2, p0}, Lcom/samsung/scsp/framework/core/ScspException;-><init>(ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p1
.end method

.method private sendHasServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p0, "SET_SERVICE_KEY_SECURED_STATISTICS"

    .line 2
    .line 3
    iput-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->name:Ljava/lang/String;

    .line 4
    .line 5
    new-instance p0, Lcom/google/gson/k;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/google/gson/k;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "serviceId"

    .line 11
    .line 12
    invoke-virtual {p0, v0, p2}, Lcom/google/gson/k;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/google/gson/i;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iput-object p0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->payload:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {}, Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;->create()Lcom/samsung/scsp/framework/core/listeners/ListenersHolder;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p2, Lcom/samsung/scsp/pam/kps/lite/a;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p2, p1, p0, v0}, Lcom/samsung/scsp/pam/kps/lite/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p2}, Lcom/samsung/scsp/error/FaultBarrier;->run(Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;)Lcom/samsung/scsp/error/Result;

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public execute(Lcom/samsung/scsp/framework/core/api/ApiContext;Lcom/samsung/scsp/framework/core/listeners/Listeners;)V
    .locals 3

    .line 1
    iget-object p2, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 2
    .line 3
    const-string v0, "serviceId"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lcom/samsung/scsp/framework/core/api/SCHashMap;->getAsString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :try_start_0
    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->checkEssentialData(Ljava/lang/String;Lcom/samsung/scsp/framework/core/api/ApiContext;)V
    :try_end_0
    .catch Lcom/samsung/scsp/framework/core/ScspException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    move-exception v0

    .line 14
    iget v1, v0, Lcom/samsung/scsp/framework/core/ScspException;->rcode:I

    .line 15
    .line 16
    const v2, 0x267016e

    .line 17
    .line 18
    .line 19
    if-ne v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v0, p1, Lcom/samsung/scsp/framework/core/api/ApiContext;->parameters:Lcom/samsung/scsp/framework/core/api/SCHashMap;

    .line 22
    .line 23
    const-string v1, "keyManagement"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->onKeySyncStarted()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->requestServiceKey(Ljava/lang/String;Lcom/samsung/scsp/framework/core/api/ApiContext;)Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v2, v1, Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;->location:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/samsung/scsp/framework/core/util/StringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    iget v2, v1, Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;->requestAfter:I

    .line 49
    .line 50
    iget-object v1, v1, Lcom/samsung/scsp/pam/kps/lite/KpsRequestKeyVo;->location:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, p1, v2, v1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->getServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;ILjava/lang/String;)Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0, p1, p2, v1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->importServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;Lcom/samsung/scsp/pam/kps/lite/KpsServiceKeyVo;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->sendHasServiceKey(Lcom/samsung/scsp/framework/core/api/ApiContext;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lcom/samsung/scsp/pam/kps/lite/KeyManagementLite;->onKeySyncCompleted()V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p2, p1}, Lcom/samsung/scsp/pam/kps/lite/JoinRequestImpl;->checkEssentialData(Ljava/lang/String;Lcom/samsung/scsp/framework/core/api/ApiContext;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :cond_1
    throw v0
.end method
