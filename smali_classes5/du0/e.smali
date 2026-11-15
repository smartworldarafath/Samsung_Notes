.class public abstract Ldu0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljavax/xml/transform/TransformerFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljavax/xml/transform/TransformerFactory;->newInstance()Ljavax/xml/transform/TransformerFactory;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Ldu0/e;->a:Ljavax/xml/transform/TransformerFactory;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lorg/w3c/dom/Document;Ljava/util/zip/ZipOutputStream;)Z
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Ldu0/e;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catch Ljavax/xml/transform/TransformerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    sget-object v1, Ldu0/e;->a:Ljavax/xml/transform/TransformerFactory;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljavax/xml/transform/TransformerFactory;->newTransformer()Ljavax/xml/transform/Transformer;

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    :try_start_2
    monitor-exit v0

    .line 11
    new-instance v0, Ljavax/xml/transform/dom/DOMSource;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljavax/xml/transform/dom/DOMSource;-><init>(Lorg/w3c/dom/Node;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljavax/xml/transform/stream/StreamResult;

    .line 17
    .line 18
    new-instance v2, Ldu0/d;

    .line 19
    .line 20
    invoke-direct {v2, p1}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v2}, Ljavax/xml/transform/stream/StreamResult;-><init>(Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "encoding"

    .line 27
    .line 28
    const-string v2, "UTF-8"

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p1, "indent"

    .line 34
    .line 35
    const-string v2, "no"

    .line 36
    .line 37
    invoke-virtual {v1, p1, v2}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p1, "standalone"

    .line 41
    .line 42
    const-string v2, "yes"

    .line 43
    .line 44
    invoke-virtual {v1, p1, v2}, Ljavax/xml/transform/Transformer;->setOutputProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0, p0}, Ljavax/xml/transform/Transformer;->transform(Ljavax/xml/transform/Source;Ljavax/xml/transform/Result;)V
    :try_end_2
    .catch Ljavax/xml/transform/TransformerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 54
    :try_start_4
    throw p0
    :try_end_4
    .catch Ljavax/xml/transform/TransformerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 55
    :catch_0
    const/4 p0, 0x0

    .line 56
    return p0
.end method
