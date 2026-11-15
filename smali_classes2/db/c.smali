.class public final Ldb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/google/api/client/util/y;


# instance fields
.field public final a:Ldb/b;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/samsung/android/smartswitchfileshare/b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lcom/samsung/android/smartswitchfileshare/b;->b:Ljava/lang/Object;

    check-cast v0, Ldb/b;

    iput-object v0, p0, Ldb/c;->a:Ldb/b;

    .line 4
    new-instance v0, Ljava/util/HashSet;

    iget-object p1, p1, Lcom/samsung/android/smartswitchfileshare/b;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Ldb/c;->b:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Ldb/b;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/samsung/android/smartswitchfileshare/b;

    invoke-direct {v0, p1}, Lcom/samsung/android/smartswitchfileshare/b;-><init>(Ldb/b;)V

    invoke-direct {p0, v0}, Ldb/c;-><init>(Lcom/samsung/android/smartswitchfileshare/b;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ldb/c;->a:Ldb/b;

    .line 2
    .line 3
    check-cast v0, Lcom/google/api/client/json/gson/b;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p2, Ljava/io/InputStreamReader;

    .line 11
    .line 12
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {p2, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/io/InputStreamReader;

    .line 26
    .line 27
    invoke-direct {v1, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/api/client/json/gson/b;->b(Ljava/io/Reader;)Lcom/google/api/client/json/gson/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    iget-object p0, p0, Ldb/c;->b:Ljava/util/HashSet;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const/4 v0, 0x1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :try_start_0
    invoke-virtual {p1, p0}, Ldb/e;->o(Ljava/util/Set;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iget-object p2, p1, Lcom/google/api/client/json/gson/e;->g:Lcom/google/api/client/json/JsonToken;

    .line 51
    .line 52
    sget-object v1, Lcom/google/api/client/json/JsonToken;->END_OBJECT:Lcom/google/api/client/json/JsonToken;

    .line 53
    .line 54
    if-eq p2, v1, :cond_2

    .line 55
    .line 56
    move p2, v0

    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    const/4 p2, 0x0

    .line 61
    :goto_1
    const-string v1, "wrapper key(s) not found: %s"

    .line 62
    .line 63
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p2, v1, p0}, Lue/a;->c(ZLjava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_2
    invoke-virtual {p1, p3, v0}, Ldb/e;->c(Ljava/lang/Class;Z)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :goto_3
    invoke-virtual {p1}, Lcom/google/api/client/json/gson/e;->close()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method
