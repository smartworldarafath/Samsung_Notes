.class public final Lcb/a;
.super Lcom/google/api/client/http/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ldb/b;


# direct methods
.method public constructor <init>(Ldb/b;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "application/json; charset=UTF-8"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/google/api/client/http/a;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcb/a;->d:Ldb/b;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcb/a;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final writeTo(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/api/client/http/a;->a:Lcom/google/api/client/http/j;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/api/client/http/j;->b()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/api/client/http/j;->b()Ljava/nio/charset/Charset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    :goto_1
    iget-object v1, p0, Lcb/a;->d:Ldb/b;

    .line 20
    .line 21
    check-cast v1, Lcom/google/api/client/json/gson/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 27
    .line 28
    invoke-direct {v1, p1, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/google/api/client/json/gson/c;

    .line 32
    .line 33
    new-instance v0, Lub/b;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lub/b;-><init>(Ljava/io/Writer;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v0}, Lcom/google/api/client/json/gson/c;-><init>(Lub/b;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcb/a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, p0, v0}, Lcom/google/api/client/json/gson/c;->a(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/google/api/client/json/gson/c;->flush()V

    .line 48
    .line 49
    .line 50
    return-void
.end method
