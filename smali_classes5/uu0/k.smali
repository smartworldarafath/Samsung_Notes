.class public Luu0/k;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 8
    .line 9
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 10
    .line 11
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 12
    .line 13
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 14
    .line 15
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 18
    .line 19
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 20
    .line 21
    sget-object v0, Luu0/l;->e:Ljava/util/HashMap;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lyt0/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackagePart;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Long;
    .locals 4

    .line 1
    iget-object v0, p0, Luu0/k;->g:Ljava/lang/Long;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 7
    .line 8
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lpu0/d;->d(Ljava/io/InputStream;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/CRC32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    array-length v3, v1

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/zip/CRC32;->getValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Luu0/k;->g:Ljava/lang/Long;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    :try_start_1
    new-instance v1, Lorg/apache/poi/POIXMLException;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :goto_0
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_0
    :goto_1
    iget-object p0, p0, Luu0/k;->g:Ljava/lang/Long;

    .line 54
    .line 55
    return-object p0
.end method

.method public final J()[B
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lpu0/d;->d(Ljava/io/InputStream;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    return v0

    .line 9
    :cond_1
    instance-of v1, p1, Luu0/k;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    return v0

    .line 14
    :cond_2
    check-cast p1, Luu0/k;

    .line 15
    .line 16
    iget-object v1, p1, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 17
    .line 18
    iget-object v2, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eqz v2, :cond_4

    .line 23
    .line 24
    :cond_3
    if-nez v1, :cond_5

    .line 25
    .line 26
    if-eqz v2, :cond_5

    .line 27
    .line 28
    :cond_4
    return v0

    .line 29
    :cond_5
    if-eqz v2, :cond_9

    .line 30
    .line 31
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 32
    .line 33
    iget-object v2, v2, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 34
    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    if-eqz v2, :cond_7

    .line 38
    .line 39
    :cond_6
    if-nez v1, :cond_8

    .line 40
    .line 41
    if-eqz v2, :cond_8

    .line 42
    .line 43
    :cond_7
    return v0

    .line 44
    :cond_8
    if-eqz v2, :cond_9

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_9

    .line 51
    .line 52
    return v0

    .line 53
    :cond_9
    invoke-virtual {p1}, Luu0/k;->E()Ljava/lang/Long;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p0}, Luu0/k;->E()Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_a

    .line 66
    .line 67
    return v0

    .line 68
    :cond_a
    invoke-virtual {p0}, Luu0/k;->J()[B

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Luu0/k;->J()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Luu0/k;->E()Ljava/lang/Long;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final x()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z()V
    .locals 0

    .line 1
    return-void
.end method
