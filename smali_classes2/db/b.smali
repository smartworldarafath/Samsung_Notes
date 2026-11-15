.class public abstract Ldb/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ljava/io/ByteArrayOutputStream;
    .locals 5

    .line 1
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 7
    .line 8
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 9
    .line 10
    invoke-direct {v1, p0, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/google/api/client/json/gson/c;

    .line 14
    .line 15
    new-instance v2, Lub/b;

    .line 16
    .line 17
    invoke-direct {v2, v1}, Lub/b;-><init>(Ljava/io/Writer;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lcom/google/api/client/json/gson/c;-><init>(Lub/b;)V

    .line 21
    .line 22
    .line 23
    if-eqz p2, :cond_0

    .line 24
    .line 25
    sget-object p2, Lcom/google/gson/b;->e:Lcom/google/gson/b;

    .line 26
    .line 27
    new-instance v1, Lcom/google/gson/b;

    .line 28
    .line 29
    iget-object v3, p2, Lcom/google/gson/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean p2, p2, Lcom/google/gson/b;->c:Z

    .line 32
    .line 33
    const-string v4, "  "

    .line 34
    .line 35
    invoke-direct {v1, v3, v4, p2}, Lcom/google/gson/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lub/b;->u(Lcom/google/gson/b;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 p2, 0x0

    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/google/api/client/json/gson/c;->a(Ljava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/google/api/client/json/gson/c;->flush()V

    .line 46
    .line 47
    .line 48
    return-object p0
.end method
