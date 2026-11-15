.class public Lorg/apache/xmlbeans/impl/common/XBeanDebug;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final TRACE_SCHEMA_LOADING:I = 0x1

.field private static _enabled:I = 0x0

.field static _err:Ljava/io/PrintStream; = null

.field private static _indent:I = 0x0

.field private static _indentspace:Ljava/lang/String; = null

.field static synthetic class$org$apache$xmlbeans$impl$common$XBeanDebug:Ljava/lang/Class; = null

.field public static final defaultProp:Ljava/lang/String; = ""

.field public static final traceProp:Ljava/lang/String; = "org.apache.xmlbeans.impl.debug"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->initializeBitsFromProperty()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 9
    .line 10
    const-string v0, "                                                                                "

    .line 11
    .line 12
    sput-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indentspace:Ljava/lang/String;

    .line 13
    .line 14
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

.method public static disable(I)V
    .locals 1

    .line 1
    sget v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 2
    .line 3
    not-int p0, p0

    .line 4
    and-int/2addr p0, v0

    .line 5
    sput p0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 6
    .line 7
    return-void
.end method

.method public static enable(I)V
    .locals 1

    .line 1
    sget v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    sput p0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 5
    .line 6
    return-void
.end method

.method private static initializeBitsFromProperty()I
    .locals 2

    .line 1
    const-string v0, "org.apache.xmlbeans.impl.debug"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/apache/xmlbeans/SystemProperties;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "TRACE_SCHEMA_LOADING"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static log(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->log(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    return-object p0
.end method

.method private static declared-synchronized log(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 5

    const-string v0, "Diagnostic XML Bean debug log file created: "

    const-class v1, Lorg/apache/xmlbeans/impl/common/XBeanDebug;

    monitor-enter v1

    .line 2
    :try_start_0
    sget-object v2, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_err:Ljava/io/PrintStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    .line 3
    :try_start_1
    const-string v2, "xmlbeandebug"

    const-string v3, ".log"

    invoke-static {v2, v3}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    .line 4
    new-instance v3, Ljava/io/PrintStream;

    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    sput-object v3, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_err:Ljava/io/PrintStream;

    .line 5
    sget-object v3, Ljava/lang/System;->err:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 6
    :catch_0
    :try_start_2
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    sput-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_err:Ljava/io/PrintStream;

    .line 7
    :cond_0
    :goto_0
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_err:Ljava/io/PrintStream;

    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 8
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_err:Ljava/io/PrintStream;

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 9
    :cond_1
    monitor-exit v1

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static logException(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->log(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public static logStackTrace(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->log(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public static test(I)Z
    .locals 1

    .line 1
    sget v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_enabled:I

    .line 2
    .line 3
    and-int/2addr p0, v0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static trace(ILjava/lang/String;I)V
    .locals 3

    .line 1
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->test(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    sget-object p0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->class$org$apache$xmlbeans$impl$common$XBeanDebug:Ljava/lang/Class;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "org.apache.xmlbeans.impl.common.XBeanDebug"

    .line 12
    .line 13
    invoke-static {p0}, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->class$(Ljava/lang/String;)Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sput-object p0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->class$org$apache$xmlbeans$impl$common$XBeanDebug:Ljava/lang/Class;

    .line 18
    .line 19
    :cond_0
    monitor-enter p0

    .line 20
    if-gez p2, :cond_1

    .line 21
    .line 22
    :try_start_0
    sget v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 23
    .line 24
    add-int/2addr v0, p2

    .line 25
    sput v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_0
    sget v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 31
    .line 32
    if-gez v0, :cond_2

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    sget-object v1, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indentspace:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-le v0, v1, :cond_3

    .line 44
    .line 45
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indentspace:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object v0, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indentspace:Ljava/lang/String;

    .line 49
    .line 50
    sget v1, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    const-string v2, ": "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    const-string p1, "\n"

    .line 85
    .line 86
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Ljava/lang/System;->err:Ljava/io/PrintStream;

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/io/PrintStream;->print(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    if-lez p2, :cond_4

    .line 99
    .line 100
    sget p1, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 101
    .line 102
    add-int/2addr p1, p2

    .line 103
    sput p1, Lorg/apache/xmlbeans/impl/common/XBeanDebug;->_indent:I

    .line 104
    .line 105
    :cond_4
    monitor-exit p0

    .line 106
    return-void

    .line 107
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p1

    .line 109
    :cond_5
    return-void
.end method
