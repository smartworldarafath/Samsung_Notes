.class public final synthetic Lcom/samsung/scsp/framework/core/identity/k;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/network/Network$StreamListener;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/k;->a:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onStream(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/k;->a:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;->g(Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/k;->a:Lcom/samsung/scsp/framework/core/identity/UserRegisterApiImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->register()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
