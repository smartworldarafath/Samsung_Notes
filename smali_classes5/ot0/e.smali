.class public final Lot0/e;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Ltt0/b;


# static fields
.field public static final c:Lot0/e;


# instance fields
.field public final a:Lorg/apache/http/message/LineParser;

.field public final b:Lorg/apache/http/HttpResponseFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lot0/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lot0/e;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lot0/e;->c:Lot0/e;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lut0/d;->b:Lut0/d;

    .line 5
    .line 6
    iput-object v0, p0, Lot0/e;->a:Lorg/apache/http/message/LineParser;

    .line 7
    .line 8
    sget-object v0, Lmt0/b;->b:Lmt0/b;

    .line 9
    .line 10
    iput-object v0, p0, Lot0/e;->b:Lorg/apache/http/HttpResponseFactory;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lorg/apache/http/io/SessionInputBuffer;)Lorg/apache/http/io/HttpMessageParser;
    .locals 2

    .line 1
    new-instance v0, Lot0/d;

    .line 2
    .line 3
    iget-object v1, p0, Lot0/e;->a:Lorg/apache/http/message/LineParser;

    .line 4
    .line 5
    iget-object p0, p0, Lot0/e;->b:Lorg/apache/http/HttpResponseFactory;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, p0}, Lot0/d;-><init>(Lorg/apache/http/io/SessionInputBuffer;Lorg/apache/http/message/LineParser;Lorg/apache/http/HttpResponseFactory;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
