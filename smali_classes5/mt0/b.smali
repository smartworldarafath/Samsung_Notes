.class public final Lmt0/b;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/HttpResponseFactory;


# static fields
.field public static final b:Lmt0/b;


# instance fields
.field public final a:Lmt0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lmt0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmt0/b;->b:Lmt0/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lmt0/c;->a:Lmt0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lmt0/b;->a:Lmt0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final newHttpResponse(Lorg/apache/http/ProtocolVersion;ILorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 2

    .line 1
    const-string p3, "HTTP version"

    invoke-static {p1, p3}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p3

    .line 3
    iget-object v0, p0, Lmt0/b;->a:Lmt0/c;

    invoke-virtual {v0, p2, p3}, Lmt0/c;->getReason(ILjava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v1, Lorg/apache/http/message/BasicStatusLine;

    invoke-direct {v1, p1, p2, v0}, Lorg/apache/http/message/BasicStatusLine;-><init>(Lorg/apache/http/ProtocolVersion;ILjava/lang/String;)V

    .line 5
    new-instance p1, Lorg/apache/http/message/BasicHttpResponse;

    iget-object p0, p0, Lmt0/b;->a:Lmt0/c;

    invoke-direct {p1, v1, p0, p3}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/StatusLine;Lorg/apache/http/ReasonPhraseCatalog;Ljava/util/Locale;)V

    return-object p1
.end method

.method public final newHttpResponse(Lorg/apache/http/StatusLine;Lorg/apache/http/protocol/HttpContext;)Lorg/apache/http/HttpResponse;
    .locals 1

    .line 6
    const-string p2, "Status line"

    invoke-static {p1, p2}, Lyd0/e0;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p2, Lorg/apache/http/message/BasicHttpResponse;

    iget-object p0, p0, Lmt0/b;->a:Lmt0/c;

    .line 8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 9
    invoke-direct {p2, p1, p0, v0}, Lorg/apache/http/message/BasicHttpResponse;-><init>(Lorg/apache/http/StatusLine;Lorg/apache/http/ReasonPhraseCatalog;Ljava/util/Locale;)V

    return-object p2
.end method
