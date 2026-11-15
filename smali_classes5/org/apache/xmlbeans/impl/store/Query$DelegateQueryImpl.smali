.class final Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;
.super Lorg/apache/xmlbeans/impl/store/Query;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/apache/xmlbeans/impl/store/Query;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DelegateQueryImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private _xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lorg/apache/xmlbeans/impl/store/Query;->class$org$apache$xmlbeans$impl$store$Query:Ljava/lang/Class;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "org.apache.xmlbeans.impl.store.Query"

    .line 6
    .line 7
    invoke-static {v0}, Lorg/apache/xmlbeans/impl/store/Query;->class$(Ljava/lang/String;)Ljava/lang/Class;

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
    sput-boolean v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->$assertionsDisabled:Z

    .line 15
    .line 16
    return-void
.end method

.method private constructor <init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/apache/xmlbeans/impl/store/Query;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    .line 5
    .line 6
    return-void
.end method

.method public static createDelegateCompiledQuery(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/store/Query;
    .locals 1

    .line 1
    sget-boolean v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->$assertionsDisabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "."

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, ".."

    .line 14
    .line 15
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 25
    .line 26
    .line 27
    throw p0

    .line 28
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/apache/xmlbeans/impl/store/QueryDelegate;->createInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p1, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method


# virtual methods
.method public cursorExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)Lorg/apache/xmlbeans/XmlCursor;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;->cursorExecute()Lorg/apache/xmlbeans/XmlCursor;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public objectExecute(Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)[Lorg/apache/xmlbeans/XmlObject;
    .locals 1

    .line 1
    new-instance v0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl;->_xqueryImpl:Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;-><init>(Lorg/apache/xmlbeans/impl/store/QueryDelegate$QueryInterface;Lorg/apache/xmlbeans/impl/store/Cur;Lorg/apache/xmlbeans/XmlOptions;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/apache/xmlbeans/impl/store/Query$DelegateQueryImpl$DelegateQueryEngine;->objectExecute()[Lorg/apache/xmlbeans/XmlObject;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
