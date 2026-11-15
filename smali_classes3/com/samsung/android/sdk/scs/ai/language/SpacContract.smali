.class final Lcom/samsung/android/sdk/scs/ai/language/SpacContract;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;
    }
.end annotation


# static fields
.field static final CANCEL_ACCEPTED:I = 0x0

.field static final CANCEL_ALREADY_TERMINAL:I = 0x2

.field static final CANCEL_INVALID_ARGUMENT:I = 0x3

.field static final CANCEL_NOT_FOUND:I = 0x1

.field static final EVENT_CHUNK:Ljava/lang/String; = "chunk"

.field static final EVENT_COMPLETE:Ljava/lang/String; = "complete"

.field static final EVENT_RESULT:Ljava/lang/String; = "result"

.field static final KEY_ATTACHMENTS:Ljava/lang/String; = "spac.attachments"

.field static final KEY_ATTACHMENT_ID:Ljava/lang/String; = "spac.attachment_id"

.field static final KEY_ATTACHMENT_LENGTH:Ljava/lang/String; = "spac.attachment_length"

.field static final KEY_ATTACHMENT_PFD:Ljava/lang/String; = "spac.attachment_pfd"

.field static final KEY_ERROR_CODE:Ljava/lang/String; = "spac.error_code"

.field static final KEY_ERROR_MESSAGE:Ljava/lang/String; = "spac.error_message"

.field static final KEY_ERROR_PHASE:Ljava/lang/String; = "spac.error_phase"

.field static final KEY_EVENT_TYPE:Ljava/lang/String; = "spac.event_type"

.field static final KEY_MODEL_CODE:Ljava/lang/String; = "spac.model_code"

.field static final KEY_MODEL_MESSAGE:Ljava/lang/String; = "spac.model_message"

.field static final KEY_PROVIDER_ERROR_CODE:Ljava/lang/String; = "spac.provider_error_code"

.field static final KEY_PROVIDER_ERROR_TYPE:Ljava/lang/String; = "spac.provider_error_type"

.field static final KEY_REQUEST_ID:Ljava/lang/String; = "spac.request_id"

.field static final KEY_REQUEST_JSON:Ljava/lang/String; = "spac.request_json"

.field static final KEY_RESPONSE_JSON:Ljava/lang/String; = "spac.response_json"

.field static final KEY_SCHEMA_VERSION:Ljava/lang/String; = "spac.schema_version"

.field static final KEY_TASK_NAME:Ljava/lang/String; = "spac.task_name"

.field static final MAX_JSON_BYTES:I = 0x40000

.field private static final OPERATIONS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final OP_RELEASE_CONNECTIONS:Ljava/lang/String; = "client.release_connections"

.field static final OP_TLOG_STATUS:Ljava/lang/String; = "transparency.tiled_log_consistency_status"

.field static final SCHEMA_VERSION:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string/jumbo v0, "transparency.tiled_log_consistency_status"

    .line 2
    .line 3
    .line 4
    const-string v1, "client.release_connections"

    .line 5
    .line 6
    const-string v2, "chat.text"

    .line 7
    .line 8
    const-string v3, "chat.image"

    .line 9
    .line 10
    const-string v4, "chat.video"

    .line 11
    .line 12
    const-string v5, "chat.audio"

    .line 13
    .line 14
    const-string v6, "image.edit"

    .line 15
    .line 16
    const-string v7, "image.remaster"

    .line 17
    .line 18
    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ljava/util/HashSet;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    if-ge v3, v2, :cond_1

    .line 31
    .line 32
    aget-object v4, v0, v3

    .line 33
    .line 34
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_0

    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "duplicate element: "

    .line 49
    .line 50
    invoke-static {v4, v1}, Lorg/apache/commons/collections/h;->i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lcom/samsung/android/sdk/scs/ai/language/SpacContract;->OPERATIONS:Ljava/util/Set;

    .line 63
    .line 64
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isValidAttachmentId(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static isValidRequestId(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    move v2, v0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Character;->isWhitespace(I)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static validateRequest(Lcom/samsung/android/sdk/scs/ai/language/AppInfo;Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;->getRequestType()Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;->CLOUD:Lcom/samsung/android/sdk/scs/ai/language/AppInfo$RequestType;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract;->validateRequestJson(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;->isStreamingMode()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;->supportsStreaming()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string/jumbo p1, "streaming is unsupported for this SPAC operation"

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    new-instance v0, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;->value()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0}, Lcom/samsung/android/sdk/scs/ai/language/AppInfo;->isStreamingMode()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-virtual {p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;->hasTools()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v0, v1, v2, p0, p1}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;-><init>(Ljava/lang/String;IZZ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "SPAC only supports CLOUD request type"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "appInfo is required"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public static validateRequestJson(Ljava/lang/String;)Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;
    .locals 4

    .line 1
    if-eqz p0, :cond_5

    .line 2
    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v0, v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    const/high16 v1, 0x40000

    .line 13
    .line 14
    if-gt v0, v1, :cond_4

    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lyd0/a;->B(Ljava/lang/String;)Lcom/google/gson/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    instance-of v0, p0, Lcom/google/gson/k;

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/google/gson/i;->j()Lcom/google/gson/k;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "operation"

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/google/gson/k;->x(Ljava/lang/String;)Lcom/google/gson/i;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of v1, v0, Lcom/google/gson/l;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/google/gson/i;->k()Lcom/google/gson/l;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v1, v1, Lcom/google/gson/l;->a:Ljava/io/Serializable;

    .line 45
    .line 46
    instance-of v1, v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    sget-object v1, Lcom/samsung/android/sdk/scs/ai/language/SpacContract;->OPERATIONS:Ljava/util/Set;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/google/gson/i;->m()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string/jumbo v1, "tools"

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/gson/k;->a:Lcom/google/gson/internal/LinkedTreeMap;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    new-instance v1, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;

    .line 76
    .line 77
    const-string v2, "chat.text"

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, 0x0

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const-string v2, "chat.image"

    .line 87
    .line 88
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_0

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    move v2, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 98
    :goto_1
    invoke-direct {v1, v0, v3, v2, p0}, Lcom/samsung/android/sdk/scs/ai/language/SpacContract$Operation;-><init>(Ljava/lang/String;IZZ)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 103
    .line 104
    const-string v0, "operation is invalid"

    .line 105
    .line 106
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p0

    .line 110
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    .line 112
    const-string v0, "requestJson root must be an object"

    .line 113
    .line 114
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0

    .line 118
    :catch_0
    move-exception p0

    .line 119
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v1, "requestJson is malformed"

    .line 122
    .line 123
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw v0

    .line 127
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string v0, "requestJson size is invalid"

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v0, "requestJson is required"

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static validateTaskName(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
