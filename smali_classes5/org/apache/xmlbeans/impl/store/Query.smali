.class public abstract Lorg/apache/xmlbeans/impl/store/Query;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z

.field public static final QUERY_DELEGATE_INTERFACE:Ljava/lang/String; = "QUERY_DELEGATE_INTERFACE"

.field private static _delIntfName:Ljava/lang/String;

.field public static _useDelegateForXQuery:Ljava/lang/String;

.field public static _useXdkForXQuery:Ljava/lang/String;

.field private static _xdkAvailable:Z

.field private static _xdkCompileQuery:Ljava/lang/reflect/Method;

.field private static _xdkQueryCache:Ljava/util/HashMap;

.field private static _xqrl2002Available:Z

.field private static _xqrl2002CompileQuery:Ljava/lang/reflect/Method;

.field private static _xqrl2002QueryCache:Ljava/util/HashMap;

.field private static _xqrlAvailable:Z

.field private static _xqrlCompileQuery:Ljava/lang/reflect/Method;

.field private static _xqrlQueryCache:Ljava/util/HashMap;

.field static synthetic class$java$lang$Boolean:Ljava/lang/Class;

.field static synthetic class$java$lang$String:Ljava/lang/Class;

.field static synthetic class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;

    .line 2
    .line 3
    const-string v1, "org.apache.xmlbeans.impl.store.Query"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/apache/xmlbeans/impl/store/Query;->class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->$assertionsDisabled:Z

    .line 15
    .line 16
    const-string v2, "use delegate for xquery"

    .line 17
    .line 18
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_useDelegateForXQuery:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "use xdk for xquery"

    .line 21
    .line 22
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_useXdkForXQuery:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v2, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xdkQueryCache:Ljava/util/HashMap;

    .line 30
    .line 31
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xdkAvailable:Z

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlQueryCache:Ljava/util/HashMap;

    .line 39
    .line 40
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlAvailable:Z

    .line 41
    .line 42
    new-instance v2, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002QueryCache:Ljava/util/HashMap;

    .line 48
    .line 49
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002Available:Z

    .line 50
    .line 51
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;

    .line 52
    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lorg/apache/xmlbeans/impl/store/Query;->class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;

    .line 60
    .line 61
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-string v1, "META-INF/services/org.apache.xmlbeans.impl.store.QueryDelegate.QueryInterface"

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 72
    .line 73
    new-instance v2, Ljava/io/InputStreamReader;

    .line 74
    .line 75
    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lorg/apache/xmlbeans/impl/store/Query;->_delIntfName:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catch_0
    const/4 v0, 0x0

    .line 96
    sput-object v0, Lorg/apache/xmlbeans/impl/store/Query;->_delIntfName:Ljava/lang/String;

    .line 97
    .line 98
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic class$(Ljava/lang/String;)Ljava/lang/Class;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-static {p0}, Lorg/apache/commons/collections/h;->q(Ljava/lang/ClassNotFoundException;)Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    throw p0
.end method

.method public static declared-synchronized compileQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;
    .locals 1

    .line 1
    const-class v0, Lorg/apache/xmlbeans/impl/store/Query;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/store/Query;->getCompiledQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-object p0

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p0
.end method

.method private static createXdkCompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 7

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xdkAvailable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->_xdkCompileQuery:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    const-string v2, "org.apache.xmlbeans.impl.store.OXQXBXqrlImpl"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "compileQuery"

    .line 19
    .line 20
    sget-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const-string v5, "java.lang.String"

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sput-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sput-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 44
    .line 45
    :cond_2
    sget-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    const-string v5, "java.lang.Boolean"

    .line 50
    .line 51
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sput-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 56
    .line 57
    :cond_3
    filled-new-array {v4, v6, v5}, [Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xdkCompileQuery:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xdkAvailable:Z

    .line 69
    .line 70
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :catch_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xdkAvailable:Z

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/store/Query;->_xdkCompileQuery:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    return-object p0

    .line 102
    :catch_2
    move-exception p0

    .line 103
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catch_3
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method private static createXqrlCompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 7

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlAvailable:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlCompileQuery:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-nez v0, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :try_start_0
    const-string v2, "org.apache.xmlbeans.impl.store.XqrlImpl"

    .line 13
    .line 14
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "compileQuery"

    .line 19
    .line 20
    sget-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const-string v5, "java.lang.String"

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    :try_start_1
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sput-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    sget-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 36
    .line 37
    if-nez v6, :cond_2

    .line 38
    .line 39
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    sput-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 44
    .line 45
    :cond_2
    sget-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 46
    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    const-string v5, "java.lang.Boolean"

    .line 50
    .line 51
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sput-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 56
    .line 57
    :cond_3
    filled-new-array {v4, v6, v5}, [Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlCompileQuery:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlAvailable:Z

    .line 69
    .line 70
    new-instance p1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :catch_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlAvailable:Z

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_4
    :goto_2
    new-instance v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-direct {v0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 87
    .line 88
    .line 89
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlCompileQuery:Ljava/lang/reflect/Method;

    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 100
    .line 101
    return-object p0

    .line 102
    :catch_2
    move-exception p0

    .line 103
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    throw p1

    .line 113
    :catch_3
    move-exception p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance p1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public static cursorExecQuery(Lorg/apache/xmlbeans/impl/store/Cur;Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlCursor;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/apache/xmlbeans/impl/store/Query;->getCompiledQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0, p2}, Lorg/apache/xmlbeans/impl/store/Query;->cursorExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlCursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static declared-synchronized getCompiledQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 4

    const-class v0, Lorg/apache/xmlbeans/impl/store/Query;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-boolean v1, Lorg/apache/xmlbeans/impl/store/Query;->$assertionsDisabled:Z

    if-nez v1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    .line 3
    :cond_1
    :goto_0
    invoke-static {p2}, Lorg/apache/xmlbeans/XmlOptions;->maskNull(Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlOptions;

    move-result-object p2

    .line 4
    sget-object v1, Lorg/apache/xmlbeans/impl/store/Path;->_forceXqrl2002ForXpathXQuery:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 5
    sget-object p2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002QueryCache:Ljava/util/HashMap;

    invoke-virtual {p2, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_2

    .line 6
    monitor-exit v0

    return-object p2

    .line 7
    :cond_2
    :try_start_1
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/store/Query;->getXqrl2002CompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    sget-object p2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002QueryCache:Ljava/util/HashMap;

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    monitor-exit v0

    return-object p1

    .line 10
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No 2002 query engine found."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 11
    :cond_4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    .line 12
    :try_start_3
    invoke-static {p0, p1, v1}, Lorg/apache/xmlbeans/impl/common/XPath;->compileXPath(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lorg/apache/xmlbeans/impl/common/XPath;
    :try_end_3
    .catch Lorg/apache/xmlbeans/impl/common/XPath$XPathCompileException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 13
    :try_start_4
    const-string v3, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    const-string v2, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :catchall_1
    move-exception p0

    const-string p1, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-string p1, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    throw p0

    :catch_0
    const-string v3, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    const-string v2, "$xmlbeans!ns_boundary"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    .line 14
    :goto_3
    sget-object v1, Lorg/apache/xmlbeans/impl/store/Query;->_useXdkForXQuery:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 15
    sget-object v1, Lorg/apache/xmlbeans/impl/store/Query;->_xdkQueryCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v1, :cond_8

    .line 16
    monitor-exit v0

    return-object v1

    .line 17
    :cond_8
    :try_start_5
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/store/Query;->createXdkCompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 18
    sget-object p1, Lorg/apache/xmlbeans/impl/store/Query;->_xdkQueryCache:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 19
    monitor-exit v0

    return-object v1

    .line 20
    :cond_9
    :try_start_6
    sget-object v1, Lorg/apache/xmlbeans/impl/store/Query;->_useDelegateForXQuery:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 21
    sget-object v1, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlQueryCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v1, :cond_a

    .line 22
    monitor-exit v0

    return-object v1

    .line 23
    :cond_a
    :try_start_7
    invoke-static {p0, p1}, Lorg/apache/xmlbeans/impl/store/Query;->createXqrlCompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;

    move-result-object v1

    if-eqz v1, :cond_b

    .line 24
    sget-object p1, Lorg/apache/xmlbeans/impl/store/Query;->_xqrlQueryCache:Ljava/util/HashMap;

    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 25
    monitor-exit v0

    return-object v1

    .line 26
    :cond_b
    :try_start_8
    const-string v1, "QUERY_DELEGATE_INTERFACE"

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/XmlOptions;->hasOption(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const-string v1, "QUERY_DELEGATE_INTERFACE"

    invoke-virtual {p2, v1}, Lorg/apache/xmlbeans/XmlOptions;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_4

    :cond_c
    sget-object p2, Lorg/apache/xmlbeans/impl/store/Query;->_delIntfName:Ljava/lang/String;

    .line 27
    :goto_4
    invoke-static {p2, p0, p1, v2}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->createDelegateCompiledQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/store/Query;

    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz p0, :cond_d

    .line 28
    monitor-exit v0

    return-object p0

    .line 29
    :cond_d
    :try_start_9
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "No query engine found"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw p0
.end method

.method public static declared-synchronized getCompiledQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 2

    const-class v0, Lorg/apache/xmlbeans/impl/store/Query;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p1}, Lorg/apache/xmlbeans/impl/store/Path;->getCurrentNodeVar(Lorg/apache/xmlbeans/XmlOptions;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lorg/apache/xmlbeans/impl/store/Query;->getCompiledQuery(Ljava/lang/String;Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getXqrl2002CompiledQuery(Ljava/lang/String;Ljava/lang/String;)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 7

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002Available:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002CompileQuery:Ljava/lang/reflect/Method;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    const-string v2, "org.apache.xmlbeans.impl.store.Xqrl2002Impl"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "compileQuery"

    .line 18
    .line 19
    sget-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    const-string v5, "java.lang.String"

    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    :try_start_1
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sput-object v4, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    sget-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sput-object v6, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$String:Ljava/lang/Class;

    .line 43
    .line 44
    :cond_1
    sget-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    const-string v5, "java.lang.Boolean"

    .line 49
    .line 50
    invoke-static {v5}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sput-object v5, Lorg/apache/xmlbeans/impl/store/Query;->class$java$lang$Boolean:Ljava/lang/Class;

    .line 55
    .line 56
    :cond_2
    filled-new-array {v4, v6, v5}, [Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sput-object v2, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002CompileQuery:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :goto_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002Available:Z

    .line 68
    .line 69
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw p1

    .line 79
    :catch_1
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002Available:Z

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_2
    new-instance v0, Ljava/lang/Boolean;

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-direct {v0, v2}, Ljava/lang/Boolean;-><init>(Z)V

    .line 86
    .line 87
    .line 88
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :try_start_2
    sget-object p1, Lorg/apache/xmlbeans/impl/store/Query;->_xqrl2002CompileQuery:Ljava/lang/reflect/Method;

    .line 93
    .line 94
    invoke-virtual {p1, v1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lorg/apache/xmlbeans/impl/store/Query;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 99
    .line 100
    return-object p0

    .line 101
    :catch_2
    move-exception p0

    .line 102
    new-instance p1, Ljava/lang/RuntimeException;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p1

    .line 112
    :catch_3
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    new-instance p1, Ljava/lang/RuntimeException;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    throw p1
.end method

.method public static objectExecQuery(Lorg/apache/xmlbeans/impl/store/Cur;Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lorg/apache/xmlbeans/impl/store/Query;->getCompiledQuery(Ljava/lang/String;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/impl/store/Query;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0, p2}, Lorg/apache/xmlbeans/impl/store/Query;->objectExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method


# virtual methods
.method public abstract cursorExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlCursor;
.end method

.method public abstract objectExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
.end method
