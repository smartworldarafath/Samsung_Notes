.class public final synthetic Lcom/samsung/scsp/framework/core/network/base/a;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/network/base/NetworkImpl$ConnectionSetter;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/samsung/scsp/framework/core/network/base/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/network/base/a;->b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/samsung/scsp/framework/core/network/base/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/scsp/framework/core/ScspException;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;->n(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/ScspException;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setup(Ljava/net/HttpURLConnection;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/samsung/scsp/framework/core/network/Network$StreamListener;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 11
    .line 12
    invoke-static {p0, v0, p1}, Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;->g(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/network/Network$StreamListener;Ljava/net/HttpURLConnection;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/samsung/scsp/framework/core/network/Network$StreamListener;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 21
    .line 22
    invoke-static {p0, v0, p1}, Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;->j(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/network/Network$StreamListener;Ljava/net/HttpURLConnection;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/samsung/scsp/framework/core/network/Network$StreamListener;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/network/base/a;->b:Lcom/samsung/scsp/framework/core/network/HttpRequest;

    .line 31
    .line 32
    invoke-static {p0, v0, p1}, Lcom/samsung/scsp/framework/core/network/base/NetworkImpl;->k(Lcom/samsung/scsp/framework/core/network/HttpRequest;Lcom/samsung/scsp/framework/core/network/Network$StreamListener;Ljava/net/HttpURLConnection;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
