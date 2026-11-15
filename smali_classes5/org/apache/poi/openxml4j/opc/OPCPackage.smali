.class public abstract Lorg/apache/poi/openxml4j/opc/OPCPackage;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final w:Lpu0/g;

.field public static final x:Lorg/apache/poi/openxml4j/opc/PackageAccess;


# instance fields
.field public final a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

.field public b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

.field public c:Ldu0/b;

.field public final d:Ljava/util/HashMap;

.field public final f:Lfu0/a;

.field public final g:Ljava/util/HashMap;

.field public i:Leu0/d;

.field public p:Leu0/f;

.field public q:Ljava/lang/String;

.field public v:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->w:Lpu0/g;

    .line 8
    .line 9
    sget-object v0, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ_WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 10
    .line 11
    sput-object v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->x:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/PackageAccess;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lorg/apache/poi/openxml4j/opc/a;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const-string v0, "application/vnd.openxmlformats-package.core-properties+xml"

    .line 13
    .line 14
    new-instance v1, Ljava/util/HashMap;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->d:Ljava/util/HashMap;

    .line 21
    .line 22
    new-instance v1, Ljava/util/HashMap;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->g:Ljava/util/HashMap;

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Leu0/a;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Leu0/a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lgu0/a;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfu0/a;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->f:Lfu0/a;

    .line 49
    .line 50
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->d:Ljava/util/HashMap;

    .line 51
    .line 52
    new-instance v2, Leu0/a;

    .line 53
    .line 54
    invoke-direct {v2, v0}, Leu0/a;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lfu0/b;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    iput-object v3, v0, Lfu0/b;->b:Lorg/w3c/dom/Document;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 69
    .line 70
    return-void

    .line 71
    :catch_0
    move-exception p0

    .line 72
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "Package.init() : this exception should never happen, if you read this message please send a mail to the developers team. : "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p1, v0, p0}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    throw p1

    .line 96
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    const-string p1, "PackageBase may not be subclassed"

    .line 99
    .line 100
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw p0
.end method

.method public static d(Ljava/io/ByteArrayOutputStream;)Lorg/apache/poi/openxml4j/opc/a;
    .locals 4

    .line 1
    new-instance v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/apache/poi/openxml4j/opc/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v:Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    :try_start_0
    new-instance p0, Leu0/f;

    .line 12
    .line 13
    invoke-direct {p0, v1, v0}, Leu0/f;-><init>(Ljava/io/InputStream;Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 14
    .line 15
    .line 16
    iput-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 17
    .line 18
    sget-object v1, Ldu0/c;->f:Ljava/net/URI;

    .line 19
    .line 20
    invoke-static {v1}, Ldu0/c;->c(Ljava/net/URI;)Ldu0/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "application/vnd.openxmlformats-package.relationships+xml"

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/a;->o(Ldu0/a;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 30
    .line 31
    const-string v1, "/default.xml"

    .line 32
    .line 33
    invoke-static {v1}, Ldu0/c;->b(Ljava/lang/String;)Ldu0/a;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "application/xml"

    .line 38
    .line 39
    invoke-virtual {p0, v1, v2}, Landroidx/compose/runtime/a;->o(Ldu0/a;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Leu0/d;

    .line 43
    .line 44
    sget-object v1, Ldu0/c;->h:Ldu0/a;

    .line 45
    .line 46
    invoke-direct {p0, v0, v1}, Leu0/d;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 50
    .line 51
    const-string v1, "Generated by Apache POI OpenXML4J"

    .line 52
    .line 53
    invoke-static {v1}, Leu0/d;->v(Ljava/lang/String;)Lp6/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Leu0/d;->y:Lp6/a;

    .line 58
    .line 59
    iget-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 60
    .line 61
    new-instance v1, Lp6/a;

    .line 62
    .line 63
    new-instance v2, Ljava/util/Date;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 66
    .line 67
    .line 68
    const/16 v3, 0x14

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lp6/a;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Leu0/d;->x:Lp6/a;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    .line 78
    return-object v0

    .line 79
    :catch_0
    move-exception p0

    .line 80
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw v0
.end method

.method public static w(Ljava/io/InputStream;)Lorg/apache/poi/openxml4j/opc/a;
    .locals 2

    .line 1
    new-instance v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ_WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lorg/apache/poi/openxml4j/opc/a;-><init>(Ljava/io/InputStream;Lorg/apache/poi/openxml4j/opc/PackageAccess;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :catch_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    return-object v0

    .line 21
    :goto_0
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :goto_1
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public static x(Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/a;
    .locals 3

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 14
    .line 15
    new-instance v0, Ljava/io/File;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    const-string v0, "path must not be a directory"

    .line 36
    .line 37
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    :goto_0
    new-instance v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 42
    .line 43
    new-instance v1, Ljava/io/File;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lorg/apache/poi/openxml4j/opc/OPCPackage;->x:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2}, Lorg/apache/poi/openxml4j/opc/a;-><init>(Ljava/io/File;Lorg/apache/poi/openxml4j/opc/PackageAccess;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    sget-object v1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 58
    .line 59
    if-eq v2, v1, :cond_2

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    invoke-static {v0}, Lpu0/d;->a(Ljava/io/Closeable;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_1
    new-instance v1, Ljava/io/File;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iput-object p0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    const-string v0, "\'path\' must be given"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0
.end method


# virtual methods
.method public final B(Ljava/io/OutputStream;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 2
    .line 3
    .line 4
    check-cast p0, Lorg/apache/poi/openxml4j/opc/a;

    .line 5
    .line 6
    const-string v0, "application/vnd.openxmlformats-package.core-properties+xml"

    .line 7
    .line 8
    const-string v1, "http://schemas.openxmlformats.org/package/2006/relationships/metadata/core-properties"

    .line 9
    .line 10
    sget-object v2, Lorg/apache/poi/openxml4j/opc/a;->z:Lpu0/g;

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 13
    .line 14
    .line 15
    :try_start_0
    instance-of v3, p1, Ljava/util/zip/ZipOutputStream;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 20
    .line 21
    invoke-direct {v3, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, p1

    .line 26
    check-cast v3, Ljava/util/zip/ZipOutputStream;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const-string p1, "http://schemas.openxmlformats.org/officedocument/2006/relationships/metadata/core-properties"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->u(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->n()Leu0/d;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a(Leu0/d;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 63
    .line 64
    iget-object v5, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 65
    .line 66
    iget-object v5, v5, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 67
    .line 68
    iget-object v5, v5, Ldu0/a;->a:Ljava/net/URI;

    .line 69
    .line 70
    sget-object v6, Lorg/apache/poi/openxml4j/opc/TargetMode;->INTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 71
    .line 72
    invoke-virtual {p1, v5, v6, v1, v4}, Ldu0/b;->a(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 76
    .line 77
    iget-object v1, p1, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/util/TreeMap;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_2

    .line 90
    .line 91
    iget-object p1, p1, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p1, Ljava/util/TreeMap;

    .line 94
    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    const/4 p1, 0x0

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 111
    :goto_2
    if-nez p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 114
    .line 115
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 116
    .line 117
    iget-object v1, v1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 118
    .line 119
    invoke-virtual {p1, v1, v0}, Landroidx/compose/runtime/a;->o(Ldu0/a;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->k()V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ldu0/b;

    .line 137
    .line 138
    invoke-direct {v0, p1, v4}, Ldu0/b;-><init>(Ldu0/b;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object p1, Ldu0/c;->g:Ldu0/a;

    .line 142
    .line 143
    invoke-static {v0, p1, v3}, Lfu0/c;->b(Ldu0/b;Ldu0/a;Ljava/util/zip/ZipOutputStream;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 147
    .line 148
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/a;->E(Ljava/util/zip/ZipOutputStream;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_8

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 170
    .line 171
    iget-boolean v1, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    .line 172
    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    iget-object v1, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 177
    .line 178
    iget-object v2, v1, Ldu0/a;->a:Ljava/net/URI;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v2}, Lyd0/a;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->d:Ljava/util/HashMap;

    .line 188
    .line 189
    iget-object v4, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 190
    .line 191
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Leu0/e;

    .line 196
    .line 197
    new-instance v4, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string v5, "The part "

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    iget-object v1, v1, Ldu0/a;->a:Ljava/net/URI;

    .line 208
    .line 209
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, " failed to be saved in the stream with marshaller "

    .line 213
    .line 214
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    invoke-interface {v2, v0, v3}, Leu0/e;->a(Lorg/apache/poi/openxml4j/opc/PackagePart;Ljava/util/zip/ZipOutputStream;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_5
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;

    .line 231
    .line 232
    new-instance p1, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0

    .line 251
    :cond_6
    iget-object v2, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->f:Lfu0/a;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, v3}, Lorg/apache/poi/openxml4j/opc/PackagePart;->s(Ljava/util/zip/ZipOutputStream;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    goto :goto_3

    .line 263
    :cond_7
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;

    .line 264
    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->f:Lfu0/a;

    .line 274
    .line 275
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    invoke-direct {p1, p0}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p1

    .line 286
    :cond_8
    invoke-virtual {v3}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :catch_0
    move-exception p0

    .line 291
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;

    .line 292
    .line 293
    new-instance v0, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v1, "Fail to save: an error occurs while saving the package : "

    .line 296
    .line 297
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v0}, Lk3/a;->h(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-direct {p1, v0, p0}, Lorg/apache/poi/openxml4j/exceptions/OpenXML4JRuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    throw p1

    .line 308
    :catch_1
    move-exception p0

    .line 309
    throw p0
.end method

.method public final C()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 9
    .line 10
    const-string v0, "Operation not allowed, document open in read only mode!"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final E()V
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 2
    .line 3
    sget-object v0, Lorg/apache/poi/openxml4j/opc/PackageAccess;->WRITE:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 9
    .line 10
    const-string v0, "Operation not allowed, document open in write only mode!"

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p0
.end method

.method public final a(Leu0/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->containsKey(Ldu0/a;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->get(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v1, v1, Lorg/apache/poi/openxml4j/opc/PackagePart;->f:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iput-boolean v1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->f:Z

    .line 28
    .line 29
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->remove(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 36
    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v1, "A part with the name \'"

    .line 40
    .line 41
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Ldu0/a;->a:Ljava/net/URI;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "\' already exists : Packages shall not contain equivalent part names and package implementers shall neither create nor recognize packages with equivalent part names. [M1.12]"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p1, "part"

    .line 75
    .line 76
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p0
.end method

.method public final b(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "http://schemas.openxmlformats.org/package/2006/relationships/metadata/core-properties"

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 15
    .line 16
    const-string p1, "OPC Compliance error [M4.1]: can\'t add another core properties part ! Use the built-in package method instead."

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    iget-boolean v0, p1, Ldu0/a;->b:Z

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->k()V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 30
    .line 31
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {p0, p1, p2, p3, v0}, Ldu0/b;->a(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 39
    .line 40
    const-string p1, "Rule M1.25: The Relationships part shall not have relationships to any other part."

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
.end method

.method public abstract c()V
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->a:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 2
    .line 3
    sget-object v1, Lorg/apache/poi/openxml4j/opc/PackageAccess;->READ:Lorg/apache/poi/openxml4j/opc/PackageAccess;

    .line 4
    .line 5
    sget-object v2, Lorg/apache/poi/openxml4j/opc/OPCPackage;->w:Lpu0/g;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Lorg/apache/poi/openxml4j/opc/a;

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/a;->y:Lhu0/b;

    .line 15
    .line 16
    if-eqz p0, :cond_6

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p0, Lorg/apache/poi/openxml4j/opc/a;

    .line 30
    .line 31
    :try_start_1
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/a;->y:Lhu0/b;

    .line 32
    .line 33
    if-eqz p0, :cond_6

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    iget-object v2, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    iget-object v2, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    :goto_0
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->z(Ljava/io/File;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v:Ljava/io/ByteArrayOutputStream;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->B(Ljava/io/OutputStream;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v:Ljava/io/ByteArrayOutputStream;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 123
    .line 124
    iget-object v0, p0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Ljava/util/TreeMap;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/TreeMap;->clear()V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p0, Ljava/util/TreeMap;

    .line 134
    .line 135
    if-eqz p0, :cond_6

    .line 136
    .line 137
    invoke-virtual {p0}, Ljava/util/TreeMap;->clear()V

    .line 138
    .line 139
    .line 140
    :catch_0
    :cond_6
    return-void

    .line 141
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 146
    .line 147
    .line 148
    throw p0
.end method

.method public final e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eqz p2, :cond_4

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_4

    .line 15
    .line 16
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->containsKey(Ldu0/a;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->get(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-boolean v0, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/PartAlreadyExistsException;

    .line 36
    .line 37
    new-instance p2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string p3, "A part with the name \'"

    .line 40
    .line 41
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, "\' already exists : Packages shall not contain equivalent part names and package implementers shall neither create nor recognize packages with equivalent part names. [M1.12]"

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/PartAlreadyExistsException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    :goto_0
    const-string v0, "application/vnd.openxmlformats-package.core-properties+xml"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 75
    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 80
    .line 81
    const-string p1, "OPC Compliance error [M4.1]: you try to add more than one core properties relationship in the package !"

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_3
    :goto_1
    move-object v0, p0

    .line 88
    check-cast v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 89
    .line 90
    :try_start_0
    new-instance v1, Leu0/b;

    .line 91
    .line 92
    new-instance v2, Leu0/a;

    .line 93
    .line 94
    invoke-direct {v2, p2}, Leu0/a;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v0, p1, v2, p3}, Lorg/apache/poi/openxml4j/opc/PackagePart;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Leu0/a;Z)V
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catch_0
    sget-object p3, Lorg/apache/poi/openxml4j/opc/a;->z:Lpu0/g;

    .line 102
    .line 103
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_2
    iget-object p3, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 108
    .line 109
    invoke-virtual {p3, p1, p2}, Landroidx/compose/runtime/a;->o(Ldu0/a;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 113
    .line 114
    invoke-virtual {p0, p1, v1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 119
    .line 120
    const-string p1, "contentType"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0

    .line 126
    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 127
    .line 128
    const-string p1, "partName"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ldu0/b;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Ldu0/b;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    new-instance v0, Ldu0/b;

    .line 15
    .line 16
    invoke-direct {v0}, Ldu0/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final n()Leu0/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Leu0/d;

    .line 9
    .line 10
    sget-object v1, Ldu0/c;->h:Ldu0/a;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Leu0/d;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;

    .line 18
    .line 19
    return-object p0
.end method

.method public final o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    return-object v1

    .line 16
    :cond_0
    :goto_0
    check-cast p0, Lorg/apache/poi/openxml4j/opc/a;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->containsKey(Ldu0/a;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->get(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 35
    .line 36
    const-string p1, "partName"

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0
.end method

.method public final p(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :catch_0
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 21
    .line 22
    iget-object v2, v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ldu0/c;->c(Ljava/net/URI;)Ldu0/a;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_0
    return-object p0
.end method

.method public final s()Ljava/util/ArrayList;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 5
    .line 6
    if-nez v0, :cond_17

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lorg/apache/poi/openxml4j/opc/a;

    .line 10
    .line 11
    iget-object v1, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 16
    .line 17
    invoke-direct {v1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    iget-object v3, v0, Lorg/apache/poi/openxml4j/opc/a;->y:Lhu0/b;

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 29
    .line 30
    invoke-virtual {v3}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->sortedValues()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 35
    .line 36
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    new-array v0, v0, [Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 41
    .line 42
    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, [Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v3}, Lhu0/b;->b()Lfs0/j;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :cond_2
    iget-object v5, v4, Lfs0/j;->b:Ljava/util/Iterator;

    .line 55
    .line 56
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-virtual {v4}, Lfs0/j;->nextElement()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    const-string v7, "[Content_Types].xml"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_2

    .line 79
    .line 80
    :try_start_0
    new-instance v4, Leu0/f;

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lhu0/b;->d(Ljava/util/zip/ZipEntry;)Ljava/io/ByteArrayInputStream;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v4, v5, v0}, Leu0/f;-><init>(Ljava/io/InputStream;Lorg/apache/poi/openxml4j/opc/OPCPackage;)V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    :goto_0
    iget-object v4, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 104
    .line 105
    if-nez v4, :cond_a

    .line 106
    .line 107
    invoke-virtual {v3}, Lhu0/b;->b()Lfs0/j;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    move v0, v2

    .line 112
    move v3, v0

    .line 113
    :goto_1
    iget-object v4, p0, Lfs0/j;->b:Ljava/util/Iterator;

    .line 114
    .line 115
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {p0}, Lfs0/j;->nextElement()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "mimetype"

    .line 132
    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_4

    .line 138
    .line 139
    move v2, v1

    .line 140
    :cond_4
    const-string v5, "settings.xml"

    .line 141
    .line 142
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    move v0, v1

    .line 149
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    if-eqz v2, :cond_8

    .line 153
    .line 154
    if-nez v0, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_7
    new-instance p0, Lcu0/b;

    .line 158
    .line 159
    const-string v0, "The supplied data appears to be in ODF (Open Document) Format. Formats like these (eg ODS, ODP) are not supported, try Apache ODFToolkit"

    .line 160
    .line 161
    invoke-direct {p0, v0}, Lcu0/a;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_8
    :goto_2
    if-nez v3, :cond_9

    .line 166
    .line 167
    new-instance p0, Lcu0/a;

    .line 168
    .line 169
    const-string v0, "No valid entries or contents found, this is not a valid OOXML (Office Open XML) file"

    .line 170
    .line 171
    invoke-direct {p0, v0}, Lcu0/a;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p0

    .line 175
    :cond_9
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 176
    .line 177
    const-string v0, "Package should contain a content type part [M1.13]"

    .line 178
    .line 179
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0

    .line 183
    :cond_a
    invoke-virtual {v3}, Lhu0/b;->b()Lfs0/j;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    :cond_b
    :goto_3
    iget-object v5, v4, Lfs0/j;->b:Ljava/util/Iterator;

    .line 188
    .line 189
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    const-string v6, "application/vnd.openxmlformats-package.relationships+xml"

    .line 194
    .line 195
    if-eqz v5, :cond_d

    .line 196
    .line 197
    invoke-virtual {v4}, Lfs0/j;->nextElement()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    check-cast v5, Ljava/util/zip/ZipEntry;

    .line 202
    .line 203
    invoke-static {v5}, Lorg/apache/poi/openxml4j/opc/a;->H(Ljava/util/zip/ZipEntry;)Ldu0/a;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-nez v7, :cond_c

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_c
    iget-object v8, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 211
    .line 212
    invoke-virtual {v8, v7}, Landroidx/compose/runtime/a;->y(Ldu0/a;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_b

    .line 217
    .line 218
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_b

    .line 223
    .line 224
    :try_start_1
    new-instance v6, Ldu0/f;

    .line 225
    .line 226
    invoke-direct {v6, v0, v5, v7, v8}, Ldu0/f;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/util/zip/ZipEntry;Ldu0/a;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v5, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 230
    .line 231
    invoke-virtual {v5, v7, v6}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    :try_end_1
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :catch_1
    move-exception p0

    .line 236
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    throw v0

    .line 246
    :cond_d
    invoke-virtual {v3}, Lhu0/b;->b()Lfs0/j;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :goto_4
    iget-object v4, v3, Lfs0/j;->b:Ljava/util/Iterator;

    .line 251
    .line 252
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_11

    .line 257
    .line 258
    invoke-virtual {v3}, Lfs0/j;->nextElement()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Ljava/util/zip/ZipEntry;

    .line 263
    .line 264
    invoke-static {v4}, Lorg/apache/poi/openxml4j/opc/a;->H(Ljava/util/zip/ZipEntry;)Ldu0/a;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    if-nez v5, :cond_e

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_e
    iget-object v7, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 272
    .line 273
    invoke-virtual {v7, v5}, Landroidx/compose/runtime/a;->y(Ldu0/a;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-eqz v8, :cond_f

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_f
    if-eqz v7, :cond_10

    .line 287
    .line 288
    :try_start_2
    new-instance v8, Ldu0/f;

    .line 289
    .line 290
    invoke-direct {v8, v0, v4, v5, v7}, Ldu0/f;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ljava/util/zip/ZipEntry;Ldu0/a;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    iget-object v4, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 294
    .line 295
    invoke-virtual {v4, v5, v8}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    :try_end_2
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :catch_2
    move-exception p0

    .line 300
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 307
    .line 308
    .line 309
    throw v0

    .line 310
    :cond_10
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 311
    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string v1, "The part "

    .line 315
    .line 316
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, v5, Ldu0/a;->a:Ljava/net/URI;

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    const-string v1, " does not have any content type ! Rule: Package require content types when retrieving a part from a package. [M.1.14]"

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    throw p0

    .line 341
    :cond_11
    iget-object v3, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 342
    .line 343
    invoke-virtual {v3}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->sortedValues()Ljava/util/Collection;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 348
    .line 349
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    new-array v0, v0, [Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 354
    .line 355
    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, [Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 360
    .line 361
    :goto_5
    new-instance v3, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 362
    .line 363
    invoke-direct {v3}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;-><init>()V

    .line 364
    .line 365
    .line 366
    iput-object v3, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 367
    .line 368
    array-length v3, v0

    .line 369
    move v6, v1

    .line 370
    move v4, v2

    .line 371
    move v5, v4

    .line 372
    :goto_6
    if-ge v4, v3, :cond_17

    .line 373
    .line 374
    aget-object v7, v0, v4

    .line 375
    .line 376
    iget-object v8, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 377
    .line 378
    iget-object v9, v7, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 379
    .line 380
    iget-object v10, v7, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 381
    .line 382
    invoke-virtual {v8, v9}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->containsKey(Ldu0/a;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-nez v8, :cond_16

    .line 387
    .line 388
    invoke-virtual {v10}, Leu0/a;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    const-string v11, "application/vnd.openxmlformats-package.core-properties+xml"

    .line 393
    .line 394
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    sget-object v11, Lorg/apache/poi/openxml4j/opc/OPCPackage;->w:Lpu0/g;

    .line 399
    .line 400
    if-eqz v8, :cond_13

    .line 401
    .line 402
    if-nez v5, :cond_12

    .line 403
    .line 404
    move v5, v1

    .line 405
    goto :goto_7

    .line 406
    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    :cond_13
    :goto_7
    iget-object v8, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->g:Ljava/util/HashMap;

    .line 410
    .line 411
    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v8

    .line 415
    check-cast v8, Lgu0/a;

    .line 416
    .line 417
    if-eqz v8, :cond_14

    .line 418
    .line 419
    new-instance v8, Leh/h;

    .line 420
    .line 421
    const/16 v10, 0x16

    .line 422
    .line 423
    const/4 v12, 0x0

    .line 424
    invoke-direct {v8, v10, v12}, Leh/h;-><init>(IZ)V

    .line 425
    .line 426
    .line 427
    iput-object p0, v8, Leh/h;->b:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v9, v8, Leh/h;->c:Ljava/lang/Object;

    .line 430
    .line 431
    :try_start_3
    invoke-virtual {v7}, Lorg/apache/poi/openxml4j/opc/PackagePart;->f()Ljava/io/InputStream;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    invoke-static {v8, v7}, Lgu0/a;->c(Leh/h;Ljava/io/InputStream;)Leu0/d;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    iget-object v8, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 440
    .line 441
    iget-object v10, v7, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 442
    .line 443
    invoke-virtual {v8, v10, v7}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 444
    .line 445
    .line 446
    if-eqz v5, :cond_15

    .line 447
    .line 448
    if-eqz v6, :cond_15

    .line 449
    .line 450
    iput-object v7, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->i:Leu0/d;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException; {:try_start_3 .. :try_end_3} :catch_3

    .line 451
    .line 452
    move v6, v2

    .line 453
    goto :goto_8

    .line 454
    :catch_3
    move-exception p0

    .line 455
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 456
    .line 457
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 462
    .line 463
    .line 464
    throw v0

    .line 465
    :catch_4
    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 469
    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_14
    :try_start_4
    iget-object v8, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 473
    .line 474
    invoke-virtual {v8, v9, v7}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->put(Ldu0/a;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    :try_end_4
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException; {:try_start_4 .. :try_end_4} :catch_5

    .line 475
    .line 476
    .line 477
    :cond_15
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :catch_5
    move-exception p0

    .line 481
    new-instance v0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-direct {v0, v1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_16
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 492
    .line 493
    new-instance v0, Ljava/lang/StringBuilder;

    .line 494
    .line 495
    const-string v1, "A part with the name \'"

    .line 496
    .line 497
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v1, "\' already exist : Packages shall not contain equivalent part names and package implementers shall neither create nor recognize packages with equivalent part names. [M1.12]"

    .line 504
    .line 505
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    throw p0

    .line 516
    :cond_17
    new-instance v0, Ljava/util/ArrayList;

    .line 517
    .line 518
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 519
    .line 520
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->sortedValues()Ljava/util/Collection;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 525
    .line 526
    .line 527
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->v(Ljava/lang/String;)Ldu0/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public final v(Ljava/lang/String;)Ldu0/b;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->k()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v0, Ldu0/b;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Ldu0/b;-><init>(Ldu0/b;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string p1, "relationshipType"

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p0
.end method

.method public final y(Ldu0/a;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_a

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->containsKey(Ldu0/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->get(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->f:Z

    .line 28
    .line 29
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->b:Lorg/apache/poi/openxml4j/opc/PackagePartCollection;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lorg/apache/poi/openxml4j/opc/PackagePartCollection;->remove(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->p:Leu0/f;

    .line 35
    .line 36
    iget-object v1, v0, Landroidx/compose/runtime/a;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 39
    .line 40
    iget-object v2, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/util/TreeMap;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    iget-object v0, v0, Landroidx/compose/runtime/a;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/TreeMap;

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p1}, Ldu0/a;->c()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-eqz v4, :cond_3

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 86
    .line 87
    iget-object v5, v4, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 88
    .line 89
    invoke-virtual {v5, p1}, Ldu0/a;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_2

    .line 94
    .line 95
    iget-object v4, v4, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 96
    .line 97
    invoke-virtual {v4}, Ldu0/a;->c()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v4
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception p0

    .line 109
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-direct {p1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_3
    iget-object v3, v0, Landroidx/compose/runtime/a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljava/util/TreeMap;

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :goto_0
    if-eqz v1, :cond_6

    .line 127
    .line 128
    :try_start_1
    invoke-virtual {v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->s()Ljava/util/ArrayList;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 147
    .line 148
    iget-object v2, v2, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 149
    .line 150
    invoke-virtual {v2, p1}, Ldu0/a;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    if-nez v3, :cond_4

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/a;->y(Ldu0/a;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 164
    .line 165
    new-instance p1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v0, "Rule M2.4 is not respected: Nor a default element or override element is associated with the part: "

    .line 171
    .line 172
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-object v0, v2, Ldu0/a;->a:Ljava/net/URI;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw p0
    :try_end_1
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 192
    :catch_1
    move-exception p0

    .line 193
    new-instance p1, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 194
    .line 195
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-direct {p1, p0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw p1

    .line 203
    :cond_6
    :goto_2
    iget-boolean v0, p1, Ldu0/a;->b:Z

    .line 204
    .line 205
    if-eqz v0, :cond_9

    .line 206
    .line 207
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 208
    .line 209
    invoke-static {p1}, Ldu0/c;->g(Ljava/net/URI;)Ljava/net/URI;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :try_start_2
    invoke-static {p1}, Ldu0/c;->c(Ljava/net/URI;)Ldu0/a;

    .line 214
    .line 215
    .line 216
    move-result-object p1
    :try_end_2
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 217
    iget-object v0, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 218
    .line 219
    sget-object v1, Ldu0/c;->i:Ljava/net/URI;

    .line 220
    .line 221
    invoke-virtual {v0, v1}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_7

    .line 226
    .line 227
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->c:Ldu0/b;

    .line 228
    .line 229
    if-eqz p0, :cond_9

    .line 230
    .line 231
    iget-object p1, p0, Ldu0/b;->a:Ljava/util/TreeMap;

    .line 232
    .line 233
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 234
    .line 235
    .line 236
    iget-object p1, p0, Ldu0/b;->b:Ljava/util/TreeMap;

    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 239
    .line 240
    .line 241
    iget-object p0, p0, Ldu0/b;->c:Ljava/util/HashMap;

    .line 242
    .line 243
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_7
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    invoke-virtual {p0, p1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    if-eqz p0, :cond_9

    .line 258
    .line 259
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 260
    .line 261
    if-eqz p0, :cond_9

    .line 262
    .line 263
    iget-object p1, p0, Ldu0/b;->a:Ljava/util/TreeMap;

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Ldu0/b;->b:Ljava/util/TreeMap;

    .line 269
    .line 270
    invoke-virtual {p1}, Ljava/util/TreeMap;->clear()V

    .line 271
    .line 272
    .line 273
    iget-object p0, p0, Ldu0/b;->c:Ljava/util/HashMap;

    .line 274
    .line 275
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 276
    .line 277
    .line 278
    :cond_8
    return-void

    .line 279
    :catch_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    sget-object p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->w:Lpu0/g;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    :cond_9
    return-void

    .line 288
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 289
    .line 290
    const-string p1, "partName"

    .line 291
    .line 292
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    throw p0
.end method

.method public final z(Ljava/io/File;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/OPCPackage;->q:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 26
    .line 27
    const-string p1, "You can\'t call save(File) to save to the currently open file. To save to the current file, please just call close()"

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 34
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 35
    .line 36
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-virtual {p0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->B(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    move-object v0, v1

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception p0

    .line 50
    :goto_1
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 53
    .line 54
    .line 55
    :cond_2
    throw p0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "targetFile"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0
.end method
