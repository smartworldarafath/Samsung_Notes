.class public abstract Lyt0/a;
.super Lyt0/c;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

.field public i:Lyt0/e;


# direct methods
.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V
    .locals 1

    .line 4
    const-string v0, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/officeDocument"

    invoke-direct {p0, p1, v0}, Lyt0/c;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/lang/String;)V

    .line 5
    iput-object p1, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 6
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/SystemCache;->get()Lorg/apache/xmlbeans/impl/common/SystemCache;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/common/SystemCache;->setSaxLoader(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lyt0/c;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 3
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/SystemCache;->get()Lorg/apache/xmlbeans/impl/common/SystemCache;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/apache/xmlbeans/impl/common/SystemCache;->setSaxLoader(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E()Lyt0/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lyt0/a;->i:Lyt0/e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Lyt0/e;

    .line 6
    .line 7
    iget-object v1, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lyt0/e;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lyt0/a;->i:Lyt0/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Lorg/apache/poi/POIXMLException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    :cond_0
    :goto_0
    iget-object p0, p0, Lyt0/a;->i:Lyt0/e;

    .line 23
    .line 24
    return-object p0
.end method

.method public final J(Lyt0/d;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lyt0/c;->B(Lyt0/d;Ljava/util/HashMap;)V
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyt0/c;->x()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    new-instance p1, Lorg/apache/poi/POIXMLException;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final K(Ljava/io/OutputStream;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lyt0/c;->y(Ljava/util/HashSet;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyt0/a;->E()Lyt0/e;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lyt0/e;->a()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->B(Ljava/io/OutputStream;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 28
    .line 29
    const-string p1, "Cannot write data, document seems to have been closed already"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 6
    .line 7
    sget-object v2, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    check-cast v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 12
    .line 13
    :try_start_0
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/a;->y:Lhu0/b;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->close()V

    .line 22
    .line 23
    .line 24
    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lyt0/a;->g:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 26
    .line 27
    :cond_2
    return-void
.end method
