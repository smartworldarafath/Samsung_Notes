.class public Lcom/google/auth/oauth2/PluggableAuthCredentialSource;
.super Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field static final COMMAND_KEY:Ljava/lang/String; = "command"

.field static final DEFAULT_EXECUTABLE_TIMEOUT_MS:I = 0x7530

.field static final MAXIMUM_EXECUTABLE_TIMEOUT_MS:I = 0x1d4c0

.field static final MINIMUM_EXECUTABLE_TIMEOUT_MS:I = 0x1388

.field static final OUTPUT_FILE_KEY:Ljava/lang/String; = "output_file"

.field static final TIMEOUT_MILLIS_KEY:Ljava/lang/String; = "timeout_millis"


# instance fields
.field final executableCommand:Ljava/lang/String;

.field final executableTimeoutMs:I

.field final outputFilePath:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/ExternalAccountCredentials$CredentialSource;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "executable"

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/util/Map;

    .line 17
    .line 18
    const-string v0, "command"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_4

    .line 25
    .line 26
    const-string v1, "timeout_millis"

    .line 27
    .line 28
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    instance-of v3, v2, Ljava/math/BigDecimal;

    .line 39
    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Ljava/math/BigDecimal;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    instance-of v1, v1, Ljava/lang/Integer;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    check-cast v2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/16 v1, 0x7530

    .line 78
    .line 79
    iput v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 80
    .line 81
    :goto_0
    iget v1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 82
    .line 83
    const/16 v2, 0x1388

    .line 84
    .line 85
    if-lt v1, v2, :cond_3

    .line 86
    .line 87
    const v2, 0x1d4c0

    .line 88
    .line 89
    .line 90
    if-gt v1, v2, :cond_3

    .line 91
    .line 92
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableCommand:Ljava/lang/String;

    .line 99
    .line 100
    const-string v0, "output_file"

    .line 101
    .line 102
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->outputFilePath:Ljava/lang/String;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string p1, "The executable timeout must be between 5000 and 120000 milliseconds."

    .line 114
    .line 115
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p0

    .line 119
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string p1, "The PluggableAuthCredentialSource is missing the required \'command\' field."

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0

    .line 127
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 128
    .line 129
    const-string p1, "Invalid credential source for PluggableAuth credentials."

    .line 130
    .line 131
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableCommand:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOutputFilePath()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->outputFilePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTimeoutMs()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/PluggableAuthCredentialSource;->executableTimeoutMs:I

    .line 2
    .line 3
    return p0
.end method
