.class public final synthetic Lcom/samsung/scsp/framework/core/identity/d;
.super Ljava/lang/Object;
.source "r8-map-id-9f87da9e7608372616d58c6c762a522dba22c90d56d24a8ee165917e8cdfe541"

# interfaces
.implements Lcom/samsung/scsp/framework/core/network/Network$StreamListener;
.implements Lcom/samsung/scsp/error/FaultBarrier$ThrowableRunnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/samsung/scsp/framework/core/identity/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/samsung/scsp/framework/core/identity/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/samsung/scsp/framework/core/identity/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/samsung/scsp/framework/core/identity/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onStream(Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V
    .locals 10

    .line 1
    iget v0, p0, Lcom/samsung/scsp/framework/core/identity/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/d;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/samsung/scsp/framework/core/identity/PushInfoList;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    check-cast v3, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-static/range {v1 .. v6}, Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;->a(Lcom/samsung/scsp/framework/core/identity/UserUpdateApiImpl;Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    iget-object p1, p0, Lcom/samsung/scsp/framework/core/identity/d;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/samsung/scsp/framework/core/identity/d;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, Ljava/util/Map;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/d;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcom/google/gson/k;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    move-object v8, v5

    .line 45
    move-object v9, v6

    .line 46
    move-object v6, p0

    .line 47
    move-object v4, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-static/range {v4 .. v9}, Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;->d(Lcom/samsung/scsp/framework/core/identity/AbstractRegisterApi;Ljava/util/Map;Lcom/google/gson/k;Lcom/samsung/scsp/framework/core/network/HttpRequest;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/samsung/scsp/framework/core/identity/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/samsung/scsp/framework/core/identity/UserUpdater;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/samsung/scsp/framework/core/identity/d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/samsung/scsp/framework/core/identity/PushInfoList;

    .line 8
    .line 9
    iget-object p0, p0, Lcom/samsung/scsp/framework/core/identity/d;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/samsung/scsp/framework/core/identity/DeviceInfo;

    .line 12
    .line 13
    invoke-static {v0, v1, p0}, Lcom/samsung/scsp/framework/core/identity/UserUpdater;->b(Lcom/samsung/scsp/framework/core/identity/UserUpdater;Lcom/samsung/scsp/framework/core/identity/PushInfoList;Lcom/samsung/scsp/framework/core/identity/DeviceInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
