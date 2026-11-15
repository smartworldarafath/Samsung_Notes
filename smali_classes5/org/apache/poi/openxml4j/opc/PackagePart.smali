.class public abstract Lorg/apache/poi/openxml4j/opc/PackagePart;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

.field public final b:Ldu0/a;

.field public final c:Leu0/a;

.field public final d:Z

.field public f:Z

.field public g:Ldu0/b;


# direct methods
.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Leu0/a;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 3
    iput-object p3, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 4
    iput-object p1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 5
    iget-boolean p2, p2, Ldu0/a;->b:Z

    .line 6
    iput-boolean p2, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    if-eqz p4, :cond_1

    .line 7
    iget-object p3, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    if-nez p3, :cond_1

    if-nez p2, :cond_1

    if-nez p2, :cond_0

    .line 8
    new-instance p2, Ldu0/b;

    .line 9
    invoke-direct {p2, p1, p0}, Ldu0/b;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 10
    iput-object p2, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    return-void

    .line 11
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    const-string p1, "Can do this operation on a relationship part !"

    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method public constructor <init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Ljava/lang/String;)V
    .locals 1

    .line 12
    new-instance v0, Leu0/a;

    invoke-direct {v0, p3}, Leu0/a;-><init>(Ljava/lang/String;)V

    const/4 p3, 0x1

    .line 13
    invoke-direct {p0, p1, p2, v0, p3}, Lorg/apache/poi/openxml4j/opc/PackagePart;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Ldu0/a;Leu0/a;Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ldu0/b;

    .line 10
    .line 11
    invoke-direct {v0}, Ldu0/b;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 22
    .line 23
    sget-object p1, Lorg/apache/poi/openxml4j/opc/TargetMode;->EXTERNAL:Lorg/apache/poi/openxml4j/opc/TargetMode;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2, p3}, Ldu0/b;->a(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string p3, "Invalid target - "

    .line 36
    .line 37
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    const-string p1, "relationshipType"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p1, "target is null for type "

    .line 62
    .line 63
    invoke-static {p1, p2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final c(Ldu0/a;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-eqz p2, :cond_3

    .line 9
    .line 10
    if-eqz p3, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, p1, Ldu0/a;->b:Z

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ldu0/b;

    .line 25
    .line 26
    invoke-direct {v0}, Ldu0/b;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 30
    .line 31
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 32
    .line 33
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2, p3, p4}, Ldu0/b;->a(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_1
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 41
    .line 42
    const-string p1, "Rule M1.25: The Relationships part shall not have relationships to any other part."

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 49
    .line 50
    const-string p1, "relationshipType"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 57
    .line 58
    const-string p1, "targetMode"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    const-string p1, "targetPartName"

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 10
    .line 11
    invoke-static {p0, p1}, Ldu0/a;->a(Ldu0/a;Ldu0/a;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final d(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->C()V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_2

    .line 7
    .line 8
    iget-boolean v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Ldu0/c;->h(Ljava/net/URI;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ldu0/b;

    .line 23
    .line 24
    invoke-direct {v0}, Ldu0/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 30
    .line 31
    const-string v0, "http://schemas.openxmlformats.org/officeDocument/2006/relationships/image"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2, v0, p3}, Ldu0/b;->a(Ljava/net/URI;Lorg/apache/poi/openxml4j/opc/TargetMode;Ljava/lang/String;Ljava/lang/String;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 38
    .line 39
    const-string p1, "Rule M1.25: The Relationships part shall not have relationships to any other part."

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p0

    .line 45
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    const-string p1, "targetMode"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()Ljava/io/InputStream;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->h()Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Can\'t obtain the input stream from "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 18
    .line 19
    iget-object p0, p0, Ldu0/a;->a:Ljava/net/URI;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method

.method public abstract h()Ljava/io/InputStream;
.end method

.method public final k()Ljava/io/OutputStream;
    .locals 4

    .line 1
    instance-of v0, p0, Ldu0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 6
    .line 7
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->y(Ldu0/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 13
    .line 14
    invoke-virtual {v2}, Leu0/a;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v1, v2, v3}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->e(Ldu0/a;Ljava/lang/String;Z)Leu0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 26
    .line 27
    iput-object p0, v0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Leu0/b;->n()Ljava/io/OutputStream;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 35
    .line 36
    const-string v0, "Can\'t create a temporary part !"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p0

    .line 42
    :cond_1
    invoke-virtual {p0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->n()Ljava/io/OutputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public abstract n()Ljava/io/OutputStream;
.end method

.method public final o(Lorg/apache/poi/openxml4j/opc/PackageRelationship;)Lorg/apache/poi/openxml4j/opc/PackagePart;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 2
    .line 3
    iget-object v1, p1, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Ldu0/b;->a:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/net/URI;->getFragment()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :try_start_0
    new-instance v2, Ljava/net/URI;

    .line 30
    .line 31
    const/16 v3, 0x23

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v1, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    move-object v0, v2

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "Invalid target URI: "

    .line 52
    .line 53
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0

    .line 67
    :cond_0
    :goto_0
    invoke-static {v0}, Ldu0/c;->c(Ljava/net/URI;)Ldu0/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->o(Ldu0/a;)Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v1, "No part found for relationship "

    .line 85
    .line 86
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v2, "Relationship "

    .line 105
    .line 106
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p1, " doesn\'t start with this part "

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0
.end method

.method public final p(Ljava/lang/String;)Ldu0/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->a:Lorg/apache/poi/openxml4j/opc/OPCPackage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/OPCPackage;->E()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->d:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ldu0/b;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Ldu0/b;-><init>(Lorg/apache/poi/openxml4j/opc/OPCPackage;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;

    .line 23
    .line 24
    const-string p1, "Can do this operation on a relationship part !"

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lorg/apache/poi/openxml4j/exceptions/InvalidOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p0

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ldu0/b;

    .line 31
    .line 32
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->g:Ldu0/b;

    .line 33
    .line 34
    invoke-direct {v0, p0, p1}, Ldu0/b;-><init>(Ldu0/b;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v0
.end method

.method public q()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    return-wide v0
.end method

.method public abstract s(Ljava/util/zip/ZipOutputStream;)Z
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Name: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " - Content Type: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lorg/apache/poi/openxml4j/opc/PackagePart;->c:Leu0/a;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method
