.class public abstract Lyt0/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Lpu0/g;

.field public static final b:[Ljava/lang/Class;

.field public static final c:[Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Lyt0/d;

    .line 2
    .line 3
    invoke-static {v0}, Lpu0/h;->a(Ljava/lang/Class;)Lpu0/g;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lyt0/d;->a:Lpu0/g;

    .line 8
    .line 9
    const-class v0, Lyt0/c;

    .line 10
    .line 11
    const-class v1, Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 12
    .line 13
    filled-new-array {v0, v1}, [Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lyt0/d;->b:[Ljava/lang/Class;

    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lyt0/d;->c:[Ljava/lang/Class;

    .line 24
    .line 25
    return-void
.end method

.method public static d(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p1, Lorg/apache/poi/openxml4j/opc/PackagePart;->b:Ldu0/a;

    .line 2
    .line 3
    iget-object p1, p1, Ldu0/a;->a:Ljava/net/URI;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lyt0/c;->b:Lorg/apache/poi/openxml4j/opc/PackagePart;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lorg/apache/poi/openxml4j/opc/PackagePart;->p(Ljava/lang/String;)Ldu0/b;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ldu0/b;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->a()Ljava/net/URI;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catch Lorg/apache/poi/openxml4j/exceptions/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_1
    new-instance p0, Lorg/apache/poi/POIXMLException;

    .line 48
    .line 49
    const-string p1, "package part isn\'t a child of the parent document."

    .line 50
    .line 51
    invoke-direct {p0, p1}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p0

    .line 55
    :catch_0
    move-exception p0

    .line 56
    new-instance p1, Lorg/apache/poi/POIXMLException;

    .line 57
    .line 58
    const-string v0, "error while determining package relations"

    .line 59
    .line 60
    invoke-direct {p1, v0, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Lyt0/c;
.end method

.method public final b(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lyt0/c;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lyt0/d;->d(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)Lorg/apache/poi/openxml4j/opc/PackageRelationship;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lorg/apache/poi/openxml4j/opc/PackageRelationship;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lyt0/d;->c(Ljava/lang/String;)Lyt0/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, v0, Lyt0/f;->d:Ljava/lang/Class;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :try_start_0
    sget-object v1, Lyt0/d;->b:[Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0, v1, p1}, Lyt0/d;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Lyt0/c;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 28
    return-object p0

    .line 29
    :catch_0
    :try_start_1
    sget-object p1, Lyt0/d;->c:[Ljava/lang/Class;

    .line 30
    .line 31
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p0, v0, p1, p2}, Lyt0/d;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Lyt0/c;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    return-object p0

    .line 40
    :catch_1
    move-exception p0

    .line 41
    new-instance p1, Lorg/apache/poi/POIXMLException;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :cond_1
    :goto_0
    sget-object p0, Lyt0/d;->a:Lpu0/g;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p0, Lyt0/c;

    .line 53
    .line 54
    invoke-direct {p0, p1, p2}, Lyt0/c;-><init>(Lyt0/c;Lorg/apache/poi/openxml4j/opc/PackagePart;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public abstract c(Ljava/lang/String;)Lyt0/f;
.end method

.method public final e(Lyt0/f;)Lyt0/c;
    .locals 1

    .line 1
    iget-object p1, p1, Lyt0/f;->d:Ljava/lang/Class;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0, p1, v0, v0}, Lyt0/d;->a(Ljava/lang/Class;[Ljava/lang/Class;[Ljava/lang/Object;)Lyt0/c;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance p1, Lorg/apache/poi/POIXMLException;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lorg/apache/poi/POIXMLException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
