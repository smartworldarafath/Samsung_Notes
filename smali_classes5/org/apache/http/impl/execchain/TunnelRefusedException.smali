.class public Lorg/apache/http/impl/execchain/TunnelRefusedException;
.super Lorg/apache/http/HttpException;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field private static final serialVersionUID:J = -0x77ff549cf91bbbabL


# instance fields
.field private final response:Lorg/apache/http/HttpResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/apache/http/HttpResponse;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/apache/http/HttpException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/apache/http/impl/execchain/TunnelRefusedException;->response:Lorg/apache/http/HttpResponse;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getResponse()Lorg/apache/http/HttpResponse;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/apache/http/impl/execchain/TunnelRefusedException;->response:Lorg/apache/http/HttpResponse;

    .line 2
    .line 3
    return-object p0
.end method
