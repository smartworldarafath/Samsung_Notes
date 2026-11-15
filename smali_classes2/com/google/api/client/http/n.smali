.class public final Lcom/google/api/client/http/n;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/api/client/http/i;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/google/api/client/http/i;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/d0;->g(Z)V

    .line 3
    iput p1, p0, Lcom/google/api/client/http/n;->a:I

    .line 4
    iput-object p2, p0, Lcom/google/api/client/http/n;->b:Ljava/lang/String;

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iput-object p3, p0, Lcom/google/api/client/http/n;->c:Lcom/google/api/client/http/i;

    return-void
.end method

.method public constructor <init>(Lcom/google/api/client/http/m;)V
    .locals 3

    .line 7
    iget v0, p1, Lcom/google/api/client/http/m;->f:I

    .line 8
    iget-object v1, p1, Lcom/google/api/client/http/m;->g:Ljava/lang/String;

    .line 9
    iget-object v2, p1, Lcom/google/api/client/http/m;->h:Lcom/google/api/client/http/k;

    .line 10
    iget-object v2, v2, Lcom/google/api/client/http/k;->c:Lcom/google/api/client/http/i;

    .line 11
    invoke-direct {p0, v0, v1, v2}, Lcom/google/api/client/http/n;-><init>(ILjava/lang/String;Lcom/google/api/client/http/i;)V

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/google/api/client/http/m;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_2

    .line 16
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17
    :cond_0
    :goto_2
    invoke-static {p1}, Lcom/google/api/client/http/HttpResponseException;->computeMessageBuffer(Lcom/google/api/client/http/m;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 19
    sget-object v0, Lcom/google/api/client/util/c0;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/api/client/http/n;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/api/client/http/n;->e:Ljava/lang/String;

    return-void
.end method
