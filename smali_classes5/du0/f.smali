.class public final Ldu0/f;
.super Lorg/apache/poi/openxml4j/opc/PackagePart;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# instance fields
.field public final i:Ljava/util/zip/ZipEntry;


# direct methods
.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/util/zip/ZipEntry;Ldu0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lorg/apache/poi/openxml4j/opc/PackagePart;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldu0/f;->i:Ljava/util/zip/ZipEntry;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final h()Ljava/io/InputStream;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    check-cast v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 4
    .line 5
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/a;->y:Lhu0/b;

    .line 6
    .line 7
    iget-object p0, p0, Ldu0/f;->i:Ljava/util/zip/ZipEntry;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lhu0/b;->d(Ljava/util/zip/ZipEntry;)Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final n()Ljava/io/OutputStream;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q()J
    .locals 2

    .line 1
    iget-object p0, p0, Ldu0/f;->i:Ljava/util/zip/ZipEntry;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final s(Ljava/util/zip/ZipOutputStream;)Z
    .locals 1

    .line 1
    new-instance v0, Lfu0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Lfu0/c;->a(Lorg/apache/poi/openxml4j/opc/PackagePart;Ljava/util/zip/ZipOutputStream;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
