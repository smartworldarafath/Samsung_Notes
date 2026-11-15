.class public abstract Lopennlp/tools/util/model/BaseModel;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lopennlp/tools/util/model/a;
.implements Ljava/io/Serializable;


# static fields
.field private static final COMPONENT_NAME_PROPERTY:Ljava/lang/String; = "Component-Name"

.field private static final DESERIALIZE_FILTER:Ljava/io/ObjectInputFilter;

.field protected static final FACTORY_NAME:Ljava/lang/String; = "factory"

.field private static final LANGUAGE_PROPERTY:Ljava/lang/String; = "Language"

.field protected static final MANIFEST_ENTRY:Ljava/lang/String; = "manifest.properties"

.field private static final MANIFEST_VERSION_PROPERTY:Ljava/lang/String; = "Manifest-Version"

.field private static final SERIALIZER_CLASS_NAME_PREFIX:Ljava/lang/String; = "serializer-class-"

.field private static final TIMESTAMP_PROPERTY:Ljava/lang/String; = "Timestamp"

.field public static final TRAINING_CUTOFF_PROPERTY:Ljava/lang/String; = "Training-Cutoff"

.field public static final TRAINING_EVENTHASH_PROPERTY:Ljava/lang/String; = "Training-Eventhash"

.field public static final TRAINING_ITERATIONS_PROPERTY:Ljava/lang/String; = "Training-Iterations"

.field private static final VERSION_PROPERTY:Ljava/lang/String; = "OpenNLP-Version"

.field private static final serialVersionUID:J = -0x3fbfca2e37a04648L


# instance fields
.field protected artifactMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private artifactSerializers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;"
        }
    .end annotation
.end field

.field private componentName:Ljava/lang/String;

.field private finishedLoadingArtifacts:Z

.field private isLoadedFromSerialized:Z

.field private subclassSerializersInitiated:Z

.field protected toolFactory:Lwr0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "opennlp.tools.**;java.util.HashMap;java.lang.String;!*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/io/ObjectInputFilter$Config;->createFilter(Ljava/lang/String;)Ljava/io/ObjectInputFilter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lopennlp/tools/util/model/BaseModel;->DESERIALIZE_FILTER:Ljava/io/ObjectInputFilter;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, p1, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Z)V

    .line 35
    new-instance p1, Ljava/io/BufferedInputStream;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 36
    :try_start_0
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->loadModel(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x1

    .line 32
    invoke-direct {p0, p1, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Z)V

    .line 33
    invoke-direct {p0, p2}, Lopennlp/tools/util/model/BaseModel;->loadModel(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, p3, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lwr0/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lwr0/a;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, p1, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Z)V

    .line 9
    const-string v0, "languageCode must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    invoke-direct {p0, v0}, Lopennlp/tools/util/model/BaseModel;->createBaseArtifactSerializers(Ljava/util/Map;)V

    .line 11
    new-instance v0, Ljava/util/Properties;

    invoke-direct {v0}, Ljava/util/Properties;-><init>()V

    .line 12
    const-string v1, "Manifest-Version"

    const-string v2, "1.0"

    invoke-virtual {v0, v1, v2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    const-string v1, "Language"

    invoke-virtual {v0, v1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    invoke-static {}, Lopennlp/tools/util/Version;->a()Lopennlp/tools/util/Version;

    move-result-object p2

    invoke-virtual {p2}, Lopennlp/tools/util/Version;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "OpenNLP-Version"

    invoke-virtual {v0, v1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    const-string v1, "Timestamp"

    invoke-virtual {v0, v1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    const-string p2, "Component-Name"

    invoke-virtual {v0, p2, p1}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    .line 17
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p3, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const-string p2, "manifest.properties"

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lopennlp/tools/util/model/BaseModel;->finishedLoadingArtifacts:Z

    if-eqz p4, :cond_1

    .line 21
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "factory"

    invoke-virtual {p0, p2, p1}, Lopennlp/tools/util/model/BaseModel;->setManifestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 23
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 24
    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 25
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 26
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    .line 27
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p3, p2}, Lopennlp/tools/util/model/BaseModel;->setManifestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 28
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lopennlp/tools/util/model/BaseModel;->initializeFactory()V
    :try_end_0
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-direct {p0}, Lopennlp/tools/util/model/BaseModel;->loadArtifactSerializers()V

    return-void

    :catch_0
    move-exception p0

    .line 30
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Could not initialize tool factory. "

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/net/URL;)V
    .locals 1

    const/4 v0, 0x1

    .line 44
    invoke-direct {p0, p1, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Z)V

    .line 45
    new-instance p1, Ljava/io/BufferedInputStream;

    invoke-virtual {p2}, Ljava/net/URL;->openStream()Ljava/io/InputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 46
    :try_start_0
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->loadModel(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 48
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/file/Path;)V
    .locals 1

    const/4 v0, 0x1

    .line 39
    invoke-direct {p0, p1, v0}, Lopennlp/tools/util/model/BaseModel;-><init>(Ljava/lang/String;Z)V

    const/4 p1, 0x0

    .line 40
    new-array p1, p1, [Ljava/nio/file/OpenOption;

    invoke-static {p2, p1}, Ljava/nio/file/Files;->newInputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/InputStream;

    move-result-object p1

    .line 41
    :try_start_0
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->loadModel(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz p1, :cond_1

    .line 43
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method private constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->subclassSerializersInitiated:Z

    .line 5
    iput-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->finishedLoadingArtifacts:Z

    .line 6
    iput-boolean p2, p0, Lopennlp/tools/util/model/BaseModel;->isLoadedFromSerialized:Z

    .line 7
    const-string p2, "componentName must not be null!"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lopennlp/tools/util/model/BaseModel;->componentName:Ljava/lang/String;

    return-void
.end method

.method public static createArtifactSerializers()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    new-instance v1, Lyr0/a;

    const/4 v2, 0x1

    .line 3
    invoke-direct {v1, v2}, Lyr0/a;-><init>(I)V

    .line 4
    const-string v2, "model"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v1, Lyr0/c;

    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2}, Lyr0/c;-><init>(I)V

    .line 7
    const-string v2, "properties"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    new-instance v1, Lopennlp/tools/util/model/c;

    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 10
    const-string v2, "dictionary"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    new-instance v1, Lopennlp/tools/util/model/c;

    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v2}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 13
    const-string v2, "txt"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lopennlp/tools/util/model/c;

    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Lopennlp/tools/util/model/c;-><init>(I)V

    .line 16
    const-string v2, "html"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method private createBaseArtifactSerializers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lopennlp/tools/util/model/BaseModel;->createArtifactSerializers()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static deserialize(Ljava/lang/Class;Ljava/io/InputStream;)Lopennlp/tools/util/model/BaseModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lopennlp/tools/util/model/BaseModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ObjectInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p1, Lopennlp/tools/util/model/BaseModel;->DESERIALIZE_FILTER:Ljava/io/ObjectInputFilter;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/io/ObjectInputStream;->setObjectInputFilter(Ljava/io/ObjectInputFilter;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lopennlp/tools/util/model/BaseModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ObjectInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_1
    move-exception p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    throw p0
.end method

.method private finishLoadingArtifacts(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getEntryExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lopennlp/tools/util/model/b;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v5, "serializer-class-"

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p0, v4}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const-class v3, Lopennlp/tools/util/model/b;

    .line 57
    .line 58
    invoke-static {v3, v4}, Lxr0/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lopennlp/tools/util/model/b;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_2

    .line 67
    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-interface {v3, v0}, Lopennlp/tools/util/model/b;->b(Ljava/util/zip/ZipInputStream;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 81
    .line 82
    new-instance p1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v1, "Unknown artifact format: "

    .line 88
    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_2
    iget-object v1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 106
    .line 107
    .line 108
    const/4 p1, 0x1

    .line 109
    iput-boolean p1, p0, Lopennlp/tools/util/model/BaseModel;->finishedLoadingArtifacts:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :catchall_1
    move-exception p1

    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_3
    throw p0
.end method

.method private getEntryExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 p0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge p0, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 21
    .line 22
    const-string v0, "Entry name must have type extension: "

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p0, p1}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method private initializeFactory()V
    .locals 5

    .line 1
    const-string v0, "factory"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ". The initialization threw an exception."

    .line 8
    .line 9
    const-string v2, "Could not instantiate the "

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->getDefaultFactory()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lwr0/a;

    .line 29
    .line 30
    iput-object p0, v3, Lwr0/a;->a:Lopennlp/tools/util/model/BaseModel;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    iput-object v3, p0, Lopennlp/tools/util/model/BaseModel;->toolFactory:Lwr0/a;

    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v2, v0, v1}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lopennlp/tools/util/InvalidFormatException;

    .line 45
    .line 46
    invoke-direct {v1, v0, p0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    throw v1

    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-class v3, Lwr0/a;

    .line 52
    .line 53
    invoke-static {v3, v0}, Lxr0/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lwr0/a;

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iput-object p0, v3, Lwr0/a;->a:Lopennlp/tools/util/model/BaseModel;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_1
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    :goto_0
    :try_start_2
    iput-object v3, p0, Lopennlp/tools/util/model/BaseModel;->toolFactory:Lwr0/a;

    .line 67
    .line 68
    return-void

    .line 69
    :catch_2
    move-exception p0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, Lopennlp/tools/util/InvalidFormatException;

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw v1
    :try_end_2
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 92
    :goto_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 93
    .line 94
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    throw v0
.end method

.method private loadArtifactSerializers()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->subclassSerializersInitiated:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->createArtifactSerializers(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->subclassSerializersInitiated:Z

    .line 12
    .line 13
    return-void
.end method

.method private loadModel(Ljava/io/InputStream;)V
    .locals 5

    .line 1
    const-string v0, "in must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lopennlp/tools/util/model/BaseModel;->createBaseArtifactSerializers(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v0

    .line 23
    :cond_0
    const v0, 0x7fffffff

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->mark(I)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/util/zip/ZipInputStream;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    const-string v3, "manifest.properties"

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-object v1, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 56
    .line 57
    const-string v3, "properties"

    .line 58
    .line 59
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lopennlp/tools/util/model/b;

    .line 64
    .line 65
    iget-object v3, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-interface {v1, v0}, Lopennlp/tools/util/model/b;->b(Ljava/util/zip/ZipInputStream;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-direct {p0}, Lopennlp/tools/util/model/BaseModel;->initializeFactory()V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lopennlp/tools/util/model/BaseModel;->loadArtifactSerializers()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/io/InputStream;->reset()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->finishLoadingArtifacts(Ljava/io/InputStream;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->checkArtifactMap()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :goto_2
    :try_start_1
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catchall_1
    move-exception p1

    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_3
    throw p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->isLoadedFromSerialized:Z

    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lopennlp/tools/util/model/BaseModel;->componentName:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->loadModel(Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->componentName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lopennlp/tools/util/model/BaseModel;->serialize(Ljava/io/OutputStream;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public checkArtifactMap()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->finishedLoadingArtifacts:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lopennlp/tools/util/model/BaseModel;->validateArtifactMap()V
    :try_end_0
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "The method BaseModel.finishLoadingArtifacts(..) was not called by BaseModel subclass."

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public createArtifactSerializers(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lopennlp/tools/util/model/b;",
            ">;)V"
        }
    .end annotation

    .line 17
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->toolFactory:Lwr0/a;

    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 20
    invoke-interface {p1, p0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public getArtifact(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public getArtifactSerializer(Ljava/lang/String;)Lopennlp/tools/util/model/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lopennlp/tools/util/model/b;"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactSerializers:Ljava/util/Map;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lopennlp/tools/util/model/BaseModel;->getEntryExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lopennlp/tools/util/model/b;
    :try_end_0
    .catch Lopennlp/tools/util/InvalidFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :catch_0
    move-exception p0

    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public getDefaultFactory()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lwr0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Language"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getManifestProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "manifest.properties"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getVersion()Lopennlp/tools/util/Version;
    .locals 1

    .line 1
    const-string v0, "OpenNLP-Version"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lopennlp/tools/util/Version;->b(Ljava/lang/String;)Lopennlp/tools/util/Version;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public isLoadedFromSerialized()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lopennlp/tools/util/model/BaseModel;->isLoadedFromSerialized:Z

    .line 2
    .line 3
    return p0
.end method

.method public final serialize(Ljava/io/File;)V
    .locals 2

    .line 30
    new-instance v0, Ljava/io/BufferedOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    :try_start_0
    invoke-virtual {p0, v0}, Lopennlp/tools/util/model/BaseModel;->serialize(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 33
    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final serialize(Ljava/io/OutputStream;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lopennlp/tools/util/model/BaseModel;->subclassSerializersInitiated:Z

    if-eqz v0, :cond_6

    .line 2
    iget-object v0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 5
    instance-of v3, v1, Lopennlp/tools/util/model/e;

    if-eqz v3, :cond_0

    check-cast v1, Lopennlp/tools/util/model/e;

    .line 6
    invoke-interface {v1}, Lopennlp/tools/util/model/e;->getArtifactSerializerClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "serializer-class-"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lopennlp/tools/util/model/BaseModel;->setManifestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_1
    new-instance v0, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    iget-object p1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 10
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 11
    new-instance v3, Ljava/util/zip/ZipEntry;

    invoke-direct {v3, v2}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 12
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    .line 13
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->skipEntryForSerialization(Ljava/util/Map$Entry;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-virtual {p0, v2}, Lopennlp/tools/util/model/BaseModel;->getArtifactSerializer(Ljava/lang/String;)Lopennlp/tools/util/model/b;

    move-result-object v1

    .line 15
    instance-of v4, v3, Lopennlp/tools/util/model/e;

    if-eqz v4, :cond_3

    check-cast v3, Lopennlp/tools/util/model/e;

    .line 16
    invoke-interface {v3}, Lopennlp/tools/util/model/e;->getArtifactSerializerClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 17
    const-class v3, Lopennlp/tools/util/model/b;

    invoke-static {v3, v1}, Lxr0/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lopennlp/tools/util/model/b;

    :cond_3
    if-eqz v1, :cond_4

    .line 18
    iget-object v3, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lopennlp/tools/util/model/b;->a(Ljava/lang/Object;Ljava/util/zip/ZipOutputStream;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    goto :goto_1

    .line 20
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Missing serializer for "

    .line 21
    invoke-static {p1, v2}, Lorg/apache/commons/collections/h;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 23
    :cond_5
    invoke-virtual {v0}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 24
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    return-void

    .line 25
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The method BaseModel.loadArtifactSerializers() was not called by BaseModel subclass constructor."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final serialize(Ljava/nio/file/Path;)V
    .locals 0

    .line 34
    invoke-interface {p1}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p0, p1}, Lopennlp/tools/util/model/BaseModel;->serialize(Ljava/io/File;)V

    return-void
.end method

.method public final setManifestProperty(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "manifest.properties"

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Properties;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public skipEntryForSerialization(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public validateArtifactMap()V
    .locals 5

    .line 1
    const-string v0, "Could not load an user extension specified by the model: "

    .line 2
    .line 3
    iget-object v1, p0, Lopennlp/tools/util/model/BaseModel;->artifactMap:Ljava/util/Map;

    .line 4
    .line 5
    const-string v2, "manifest.properties"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v1, v1, Ljava/util/Properties;

    .line 12
    .line 13
    if-eqz v1, :cond_a

    .line 14
    .line 15
    const-string v1, "OpenNLP-Version"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_9

    .line 22
    .line 23
    :try_start_0
    invoke-static {v1}, Lopennlp/tools/util/Version;->b(Ljava/lang/String;)Lopennlp/tools/util/Version;

    .line 24
    .line 25
    .line 26
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 27
    invoke-static {}, Lopennlp/tools/util/Version;->a()Lopennlp/tools/util/Version;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lopennlp/tools/util/Version;->e:Lopennlp/tools/util/Version;

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Lopennlp/tools/util/Version;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_3

    .line 38
    .line 39
    iget v2, v1, Lopennlp/tools/util/Version;->a:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    const-string v4, "Model version "

    .line 43
    .line 44
    if-eq v2, v3, :cond_1

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    if-ne v2, v3, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {}, Lopennlp/tools/util/Version;->a()Lopennlp/tools/util/Version;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, " is not supported by this ("

    .line 65
    .line 66
    const-string v3, ") version of OpenNLP!"

    .line 67
    .line 68
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_1
    :goto_0
    invoke-static {}, Lopennlp/tools/util/Version;->a()Lopennlp/tools/util/Version;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    iget-boolean v2, v2, Lopennlp/tools/util/Version;->d:Z

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    iget-boolean v2, v1, Lopennlp/tools/util/Version;->d:Z

    .line 85
    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lopennlp/tools/util/Version;->a()Lopennlp/tools/util/Version;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string v2, " is a snapshot - snapshot models are not supported by this non-snapshot version ("

    .line 104
    .line 105
    const-string v3, ") of OpenNLP!"

    .line 106
    .line 107
    invoke-static {v4, v0, v2, v1, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_3
    :goto_1
    const-string v1, "Component-Name"

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, p0, Lopennlp/tools/util/model/BaseModel;->componentName:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    const-string v1, "Language"

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    const-string v1, "factory"

    .line 144
    .line 145
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    :try_start_1
    const-class v1, Lwr0/a;

    .line 152
    .line 153
    invoke-static {v1, p0}, Lxr0/a;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    new-instance v1, Lopennlp/tools/util/InvalidFormatException;

    .line 161
    .line 162
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v1, v2}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 170
    :catch_0
    move-exception v1

    .line 171
    new-instance v2, Lopennlp/tools/util/InvalidFormatException;

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v2, p0, v1}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 178
    .line 179
    .line 180
    throw v2

    .line 181
    :cond_5
    :goto_2
    return-void

    .line 182
    :cond_6
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 183
    .line 184
    const-string v0, "Missing Language property in manifest.properties!"

    .line 185
    .line 186
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p0

    .line 190
    :cond_7
    new-instance v0, Lopennlp/tools/util/InvalidFormatException;

    .line 191
    .line 192
    iget-object v2, p0, Lopennlp/tools/util/model/BaseModel;->componentName:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {p0, v1}, Lopennlp/tools/util/model/BaseModel;->getManifestProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    const-string v1, " cannot load a model for the "

    .line 199
    .line 200
    const-string v3, "!"

    .line 201
    .line 202
    const-string v4, "The "

    .line 203
    .line 204
    invoke-static {v4, v2, v1, p0, v3}, Landroidx/compose/material3/internal/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-direct {v0, p0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_8
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 213
    .line 214
    const-string v0, "Missing Component-Name property in manifest.properties!"

    .line 215
    .line 216
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw p0

    .line 220
    :catch_1
    move-exception p0

    .line 221
    new-instance v0, Lopennlp/tools/util/InvalidFormatException;

    .line 222
    .line 223
    const-string v2, "Unable to parse model version \'"

    .line 224
    .line 225
    const-string v3, "\'!"

    .line 226
    .line 227
    invoke-static {v2, v1, v3}, Lorg/apache/commons/collections/h;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-direct {v0, v1, p0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_9
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 236
    .line 237
    const-string v0, "Missing OpenNLP-Version property in manifest.properties!"

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_a
    new-instance p0, Lopennlp/tools/util/InvalidFormatException;

    .line 244
    .line 245
    const-string v0, "Missing the manifest.properties!"

    .line 246
    .line 247
    invoke-direct {p0, v0}, Lopennlp/tools/util/InvalidFormatException;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    throw p0
.end method
