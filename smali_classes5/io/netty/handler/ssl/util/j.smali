.class public abstract Lio/netty/handler/ssl/util/j;
.super Ljavax/net/ssl/TrustManagerFactory;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"


# static fields
.field public static final a:Ljava/security/Provider;

.field public static final b:Lio/netty/buffer/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lio/netty/handler/ssl/util/SimpleTrustManagerFactory$1;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lio/netty/handler/ssl/util/SimpleTrustManagerFactory$1;-><init>(Ljava/lang/String;DLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lio/netty/handler/ssl/util/j;->a:Ljava/security/Provider;

    .line 11
    .line 12
    new-instance v0, Lio/netty/buffer/i0;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, v1}, Lio/netty/buffer/i0;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lio/netty/handler/ssl/util/j;->b:Lio/netty/buffer/i0;

    .line 19
    .line 20
    return-void
.end method
