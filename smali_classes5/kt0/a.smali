.class public abstract Lkt0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final c:Lorg/apache/http/util/ByteArrayBuffer;

.field public static final d:Lorg/apache/http/util/ByteArrayBuffer;

.field public static final e:Lorg/apache/http/util/ByteArrayBuffer;


# instance fields
.field public final a:Ljava/nio/charset/Charset;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkt0/g;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    const-string v1, ": "

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sput-object v1, Lkt0/a;->c:Lorg/apache/http/util/ByteArrayBuffer;

    .line 10
    .line 11
    const-string v1, "\r\n"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lkt0/a;->d:Lorg/apache/http/util/ByteArrayBuffer;

    .line 18
    .line 19
    const-string v1, "--"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lkt0/a;->e:Lorg/apache/http/util/ByteArrayBuffer;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Multipart boundary"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkt0/g;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    iput-object v0, p0, Lkt0/a;->a:Ljava/nio/charset/Charset;

    .line 12
    .line 13
    iput-object p1, p0, Lkt0/a;->b:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lorg/apache/http/util/ByteArrayBuffer;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p1, v0}, Lorg/apache/http/util/ByteArrayBuffer;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1, v0, v1, p0}, Lorg/apache/http/util/ByteArrayBuffer;->append([BII)V

    .line 31
    .line 32
    .line 33
    return-object p1
.end method

.method public static e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/http/util/ByteArrayBuffer;->buffer()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0}, Lorg/apache/http/util/ByteArrayBuffer;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    invoke-virtual {p1, v0, v1, p0}, Ljava/io/OutputStream;->write([BII)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static f(Lkt0/h;Ljava/nio/charset/Charset;Ljava/io/OutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lkt0/h;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkt0/a;->c:Lorg/apache/http/util/ByteArrayBuffer;

    .line 11
    .line 12
    invoke-static {v0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lkt0/h;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkt0/a;->d:Lorg/apache/http/util/ByteArrayBuffer;

    .line 25
    .line 26
    invoke-static {p0, p2}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lkt0/a;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    iget-object v1, p0, Lkt0/a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkt0/a;->b(Ljava/lang/String;Ljava/nio/charset/Charset;)Lorg/apache/http/util/ByteArrayBuffer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lkt0/a;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    sget-object p0, Lkt0/a;->e:Lorg/apache/http/util/ByteArrayBuffer;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkt0/a;->d:Lorg/apache/http/util/ByteArrayBuffer;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lkt0/b;

    .line 45
    .line 46
    sget-object v3, Lkt0/a;->e:Lorg/apache/http/util/ByteArrayBuffer;

    .line 47
    .line 48
    invoke-static {v3, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lkt0/a;->d:Lorg/apache/http/util/ByteArrayBuffer;

    .line 55
    .line 56
    invoke-static {v3, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2, p1}, Lkt0/a;->c(Lkt0/b;Ljava/io/OutputStream;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v3, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    iget-object v2, v2, Lkt0/b;->b:La7/i;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, La7/i;->L1(Ljava/io/OutputStream;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-static {v3, p1}, Lkt0/a;->e(Lorg/apache/http/util/ByteArrayBuffer;Ljava/io/OutputStream;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0
.end method

.method public abstract c(Lkt0/b;Ljava/io/OutputStream;)V
.end method

.method public abstract d()Ljava/util/List;
.end method
