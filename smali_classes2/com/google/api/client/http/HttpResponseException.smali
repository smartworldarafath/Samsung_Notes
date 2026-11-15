.class public Lcom/google/api/client/http/HttpResponseException;
.super Ljava/io/IOException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x1a083fdabb32a37bL


# instance fields
.field private final attemptCount:I

.field private final content:Ljava/lang/String;

.field private final transient headers:Lcom/google/api/client/http/i;

.field private final statusCode:I

.field private final statusMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/api/client/http/m;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/api/client/http/n;

    invoke-direct {v0, p1}, Lcom/google/api/client/http/n;-><init>(Lcom/google/api/client/http/m;)V

    invoke-direct {p0, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lcom/google/api/client/http/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/n;)V
    .locals 1

    .line 2
    iget-object v0, p1, Lcom/google/api/client/http/n;->e:Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 3
    iget v0, p1, Lcom/google/api/client/http/n;->a:I

    iput v0, p0, Lcom/google/api/client/http/HttpResponseException;->statusCode:I

    .line 4
    iget-object v0, p1, Lcom/google/api/client/http/n;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/api/client/http/HttpResponseException;->statusMessage:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/google/api/client/http/n;->c:Lcom/google/api/client/http/i;

    iput-object v0, p0, Lcom/google/api/client/http/HttpResponseException;->headers:Lcom/google/api/client/http/i;

    .line 6
    iget-object v0, p1, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/api/client/http/HttpResponseException;->content:Ljava/lang/String;

    .line 7
    iget p1, p1, Lcom/google/api/client/http/n;->f:I

    iput p1, p0, Lcom/google/api/client/http/HttpResponseException;->attemptCount:I

    return-void
.end method

.method public static computeMessageBuffer(Lcom/google/api/client/http/m;)Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/google/api/client/http/m;->f:I

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, Lcom/google/api/client/http/m;->g:Ljava/lang/String;

    .line 14
    .line 15
    const/16 v3, 0x20

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_2
    iget-object p0, p0, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 28
    .line 29
    if-eqz p0, :cond_5

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-lez v1, :cond_3

    .line 36
    .line 37
    const/16 v1, 0xa

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_3
    iget-object v1, p0, Lcom/google/api/client/http/k;->j:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object p0, p0, Lcom/google/api/client/http/k;->k:Lcom/google/api/client/http/d;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final getAttemptCount()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/api/client/http/HttpResponseException;->attemptCount:I

    .line 2
    .line 3
    return p0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/HttpResponseException;->content:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaders()Lcom/google/api/client/http/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/HttpResponseException;->headers:Lcom/google/api/client/http/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatusCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/api/client/http/HttpResponseException;->statusCode:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStatusMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/api/client/http/HttpResponseException;->statusMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSuccessStatusCode()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/google/api/client/http/HttpResponseException;->statusCode:I

    .line 2
    .line 3
    invoke-static {p0}, Lto0/a;->A(I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
