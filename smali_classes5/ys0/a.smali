.class public final Lys0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lct0/a;


# instance fields
.field public final synthetic a:Lorg/apache/http/conn/ClientConnectionRequest;


# direct methods
.method public constructor <init>(Lorg/apache/http/conn/ClientConnectionRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lys0/a;->a:Lorg/apache/http/conn/ClientConnectionRequest;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final cancel()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lys0/a;->a:Lorg/apache/http/conn/ClientConnectionRequest;

    .line 2
    .line 3
    invoke-interface {p0}, Lorg/apache/http/conn/ClientConnectionRequest;->abortRequest()V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method
