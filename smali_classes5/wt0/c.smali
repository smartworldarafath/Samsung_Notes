.class public final Lwt0/c;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lorg/apache/http/protocol/HttpProcessor;


# instance fields
.field public final a:[Lorg/apache/http/HttpRequestInterceptor;

.field public final b:[Lorg/apache/http/HttpResponseInterceptor;


# direct methods
.method public constructor <init>(Ljava/util/LinkedList;Ljava/util/LinkedList;)V
    .locals 2

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    .line 8
    new-array v1, v1, [Lorg/apache/http/HttpRequestInterceptor;

    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/http/HttpRequestInterceptor;

    iput-object p1, p0, Lwt0/c;->a:[Lorg/apache/http/HttpRequestInterceptor;

    goto :goto_0

    .line 9
    :cond_0
    new-array p1, v0, [Lorg/apache/http/HttpRequestInterceptor;

    iput-object p1, p0, Lwt0/c;->a:[Lorg/apache/http/HttpRequestInterceptor;

    :goto_0
    if-eqz p2, :cond_1

    .line 10
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 11
    new-array p1, p1, [Lorg/apache/http/HttpResponseInterceptor;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lorg/apache/http/HttpResponseInterceptor;

    iput-object p1, p0, Lwt0/c;->b:[Lorg/apache/http/HttpResponseInterceptor;

    return-void

    .line 12
    :cond_1
    new-array p1, v0, [Lorg/apache/http/HttpResponseInterceptor;

    iput-object p1, p0, Lwt0/c;->b:[Lorg/apache/http/HttpResponseInterceptor;

    return-void
.end method

.method public varargs constructor <init>([Lorg/apache/http/HttpRequestInterceptor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    array-length v0, p1

    .line 3
    new-array v1, v0, [Lorg/apache/http/HttpRequestInterceptor;

    iput-object v1, p0, Lwt0/c;->a:[Lorg/apache/http/HttpRequestInterceptor;

    const/4 v2, 0x0

    .line 4
    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 5
    new-array p1, v2, [Lorg/apache/http/HttpResponseInterceptor;

    iput-object p1, p0, Lwt0/c;->b:[Lorg/apache/http/HttpResponseInterceptor;

    return-void
.end method


# virtual methods
.method public final process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lwt0/c;->a:[Lorg/apache/http/HttpRequestInterceptor;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    aget-object v2, p0, v1

    .line 2
    invoke-interface {v2, p1, p2}, Lorg/apache/http/HttpRequestInterceptor;->process(Lorg/apache/http/HttpRequest;Lorg/apache/http/protocol/HttpContext;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final process(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V
    .locals 3

    .line 3
    iget-object p0, p0, Lwt0/c;->b:[Lorg/apache/http/HttpResponseInterceptor;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-lt v1, v0, :cond_0

    return-void

    :cond_0
    aget-object v2, p0, v1

    .line 4
    invoke-interface {v2, p1, p2}, Lorg/apache/http/HttpResponseInterceptor;->process(Lorg/apache/http/HttpResponse;Lorg/apache/http/protocol/HttpContext;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method
