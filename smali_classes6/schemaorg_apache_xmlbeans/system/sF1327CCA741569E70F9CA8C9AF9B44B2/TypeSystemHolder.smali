.class public Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Ljava/lang/Class;

.field public static final synthetic b:Ljava/lang/Class;

.field public static final typeSystem:Lorg/apache/xmlbeans/SchemaTypeSystem;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    const-string v0, "org.apache.xmlbeans.impl.schema.SchemaTypeSystemImpl"

    .line 2
    .line 3
    sget-object v1, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->a:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    .line 5
    const-class v2, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    sput-object v2, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->a:Ljava/lang/Class;

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v0, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->b:Ljava/lang/Class;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const-string v1, "java.lang.Class"
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    .line 27
    :try_start_2
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 31
    :try_start_3
    sput-object v1, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->b:Ljava/lang/Class;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v0

    .line 35
    new-instance v1, Ljava/lang/NoClassDefFoundError;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/NoClassDefFoundError;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    filled-new-array {v1}, [Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->a:Ljava/lang/Class;

    .line 54
    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    sput-object v2, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->a:Ljava/lang/Class;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move-object v2, v1

    .line 61
    :goto_1
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lorg/apache/xmlbeans/SchemaTypeSystem;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    sput-object v0, Lschemaorg_apache_xmlbeans/system/sF1327CCA741569E70F9CA8C9AF9B44B2/TypeSystemHolder;->typeSystem:Lorg/apache/xmlbeans/SchemaTypeSystem;

    .line 72
    .line 73
    return-void

    .line 74
    :catch_1
    move-exception v0

    .line 75
    new-instance v1, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    const-string v3, "Could not instantiate SchemaTypeSystemImpl ("

    .line 80
    .line 81
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 89
    .line 90
    .line 91
    const-string v3, "): is the version of xbean.jar correct?"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1

    .line 104
    :catch_2
    move-exception v0

    .line 105
    new-instance v1, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    const-string v2, "Cannot load org.apache.xmlbeans.impl.SchemaTypeSystemImpl: make sure xbean.jar is on the classpath."

    .line 108
    .line 109
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw v1
.end method
