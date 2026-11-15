.class public abstract Lorg/apache/poi/javax/xml/stream/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# direct methods
.method public static newInstance()Lorg/apache/poi/javax/xml/stream/b;
    .locals 3

    .line 1
    const-class v0, Lorg/apache/poi/javax/xml/stream/a;

    .line 2
    const-string v1, "$ClassLoaderFinderConcrete"

    .line 3
    :try_start_0
    sget-object v2, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    if-nez v2, :cond_0

    sput-object v0, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_1

    const/4 v0, 0x0

    .line 5
    :try_start_1
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 6
    :cond_1
    :try_start_2
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Lorg/apache/poi/javax/xml/stream/FactoryConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lorg/apache/poi/javax/xml/stream/FactoryConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v1

    .line 8
    :catch_1
    sget-object v1, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    if-nez v1, :cond_2

    sput-object v0, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    goto :goto_2

    .line 9
    :catch_2
    sget-object v1, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    if-nez v1, :cond_3

    sput-object v0, Lorg/apache/poi/javax/xml/stream/a;->b:Ljava/lang/Class;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 10
    :goto_2
    const-string v1, "org.apache.poi.javax.xml.stream.XMLEventFactory"

    invoke-static {v0, v1}, Lorg/apache/poi/javax/xml/stream/a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    check-cast v0, Lorg/apache/poi/javax/xml/stream/b;

    return-object v0
.end method

.method public static newInstance(Ljava/lang/String;Ljava/lang/ClassLoader;)Lorg/apache/poi/javax/xml/stream/b;
    .locals 0

    .line 12
    invoke-static {p1, p0}, Lorg/apache/poi/javax/xml/stream/a;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/apache/poi/javax/xml/stream/b;

    return-object p0
.end method


# virtual methods
.method public abstract createNamespace(Ljava/lang/String;Ljava/lang/String;)Lbu0/h;
.end method
