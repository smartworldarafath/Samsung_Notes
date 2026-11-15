.class public final Lkt0/f;
.super Lkt0/a;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lkt0/a;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkt0/f;->f:Ljava/util/List;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lkt0/b;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lkt0/b;->a:Lkt0/c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkt0/c;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lkt0/h;

    .line 19
    .line 20
    iget-object v0, p1, Lkt0/h;->a:Ljava/lang/String;

    .line 21
    .line 22
    sget-object v1, Lkt0/g;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {v0, v1}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lkt0/a;->c:Lorg/apache/http/util/ByteArrayBuffer;

    .line 32
    .line 33
    invoke-static {v0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lkt0/h;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1, v1}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkt0/a;->d:Lorg/apache/http/util/ByteArrayBuffer;

    .line 46
    .line 47
    invoke-static {p1, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lkt0/f;->f:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
