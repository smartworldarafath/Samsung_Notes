.class public Lcom/google/auth/oauth2/CloudShellCredentials;
.super Lcom/google/auth/oauth2/GoogleCredentials;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final ACCESS_TOKEN_INDEX:I = 0x2

.field protected static final GET_AUTH_TOKEN_REQUEST:Ljava/lang/String; = "2\n[]"

.field protected static final GET_AUTH_TOKEN_REQUEST_BYTES:[B

.field private static final READ_TIMEOUT_MS:I = 0x1388

.field private static final serialVersionUID:J = -0x1d9ada3aa6f69943L


# instance fields
.field private final authPort:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "2\n[]\n"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/google/auth/oauth2/CloudShellCredentials;->GET_AUTH_TOKEN_REQUEST_BYTES:[B

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>(Lcom/google/auth/oauth2/i;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/GoogleCredentials;-><init>(Lcom/google/auth/oauth2/a0;)V

    .line 3
    iget p1, p1, Lcom/google/auth/oauth2/i;->f:I

    .line 4
    iput p1, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/auth/oauth2/i;Lcom/google/auth/oauth2/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/auth/oauth2/CloudShellCredentials;-><init>(Lcom/google/auth/oauth2/i;)V

    return-void
.end method

.method public static synthetic access$000(Lcom/google/auth/oauth2/CloudShellCredentials;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 2
    .line 3
    return p0
.end method

.method public static create(I)Lcom/google/auth/oauth2/CloudShellCredentials;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/auth/oauth2/CloudShellCredentials;->newBuilder()Lcom/google/auth/oauth2/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput p0, v0, Lcom/google/auth/oauth2/i;->f:I

    .line 6
    .line 7
    new-instance p0, Lcom/google/auth/oauth2/CloudShellCredentials;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lcom/google/auth/oauth2/CloudShellCredentials;-><init>(Lcom/google/auth/oauth2/i;Lcom/google/auth/oauth2/h;)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public static newBuilder()Lcom/google/auth/oauth2/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/auth/oauth2/i;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/auth/oauth2/CloudShellCredentials;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/google/auth/oauth2/CloudShellCredentials;

    .line 8
    .line 9
    iget p0, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 10
    .line 11
    iget p1, p1, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 12
    .line 13
    if-ne p0, p1, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    return v1
.end method

.method public getAuthPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public refreshAccessToken()Lcom/google/auth/oauth2/AccessToken;
    .locals 7

    .line 1
    new-instance v0, Ljava/net/Socket;

    .line 2
    .line 3
    const-string v1, "localhost"

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/google/auth/oauth2/CloudShellCredentials;->getAuthPort()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-direct {v0, v1, p0}, Ljava/net/Socket;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const/16 p0, 0x1388

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v1, Lcom/google/auth/oauth2/CloudShellCredentials;->GET_AUTH_TOKEN_REQUEST_BYTES:[B

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/io/BufferedReader;

    .line 27
    .line 28
    new-instance v1, Ljava/io/InputStreamReader;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/google/auth/oauth2/x0;->d:Lcom/google/api/client/json/gson/b;

    .line 44
    .line 45
    invoke-virtual {v1, p0}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-class v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    const-class v2, Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v1}, Lcom/google/api/client/util/j;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v3, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ldb/e;->s()Lcom/google/api/client/json/JsonToken;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    :goto_0
    sget-object v5, Lcom/google/api/client/json/JsonToken;->END_ARRAY:Lcom/google/api/client/json/JsonToken;

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    if-eq v4, v5, :cond_0

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-virtual {p0, v6, v2, v3, v4}, Ldb/e;->k(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/google/api/client/json/gson/e;->b()Lcom/google/api/client/json/JsonToken;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const/4 p0, 0x2

    .line 87
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lcom/google/auth/oauth2/AccessToken;

    .line 96
    .line 97
    invoke-direct {v1, p0, v6}, Lcom/google/auth/oauth2/AccessToken;-><init>(Ljava/lang/String;Ljava/util/Date;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception p0

    .line 105
    invoke-virtual {v0}, Ljava/net/Socket;->close()V

    .line 106
    .line 107
    .line 108
    throw p0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/a0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/auth/oauth2/CloudShellCredentials;->toBuilder()Lcom/google/auth/oauth2/i;

    move-result-object p0

    return-object p0
.end method

.method public toBuilder()Lcom/google/auth/oauth2/i;
    .locals 1

    .line 3
    new-instance v0, Lcom/google/auth/oauth2/i;

    .line 4
    invoke-direct {v0}, Lcom/google/auth/oauth2/o0;-><init>()V

    .line 5
    invoke-static {p0}, Lcom/google/auth/oauth2/CloudShellCredentials;->access$000(Lcom/google/auth/oauth2/CloudShellCredentials;)I

    move-result p0

    iput p0, v0, Lcom/google/auth/oauth2/i;->f:I

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/auth/oauth2/o0;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/google/auth/oauth2/CloudShellCredentials;->toBuilder()Lcom/google/auth/oauth2/i;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/d0;->H(Ljava/lang/Object;)Lcom/google/common/base/y;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "authPort"

    .line 6
    .line 7
    iget p0, p0, Lcom/google/auth/oauth2/CloudShellCredentials;->authPort:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lcom/google/common/base/y;->a(ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/common/base/y;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
